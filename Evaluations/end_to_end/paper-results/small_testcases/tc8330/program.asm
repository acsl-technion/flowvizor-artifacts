.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 51 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
adc cl, bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
sahf  
not al 
btr esi, ecx 
imul di, cx 
cmp rcx, 58 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 96 # instrumentation
cmc  
lea eax, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 79 
movzx edx, bx 
dec dil 
setb cl 
btr rdi, rbx 
cmovbe ax, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
cmp di, si 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 134 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
or rsi, -33 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
xor al, cl 
sbb eax, -82869871 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
