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
add cl, 126 
or al, -21 
cmovb si, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 233 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
cmp al, -42 
cmovnl bx, cx 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
and ax, dx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor eax, -993579392 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dl, 1 # instrumentation
add sil, -78 # instrumentation
adc dx, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
xor al, -20 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -125 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 86 # instrumentation
adc eax, ebx 
setno al 
add ebx, 118 
lahf  
xchg al, dl 
cmovp edi, esi 
btr rdi, rbx 
add dil, 114 # instrumentation
setnp al 
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 70 
sbb al, cl 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
