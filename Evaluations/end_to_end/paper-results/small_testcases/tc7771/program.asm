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
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 101 
and di, bx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 3 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 105 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
neg dil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -107 
add ax, ax 
sbb al, -90 
adc cl, al 
and al, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -41 # instrumentation
cmovl rdi, rdx 
cmovle rax, rdi 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
bts ecx, 114 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
inc ebx 
nop rax 
cmp di, -3 
setb al 
cdq  
movsx edi, dl 
imul esi, edx, 75 
add dil, -38 # instrumentation
cmovnle ecx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
cmovb rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 19 
mov bx, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
