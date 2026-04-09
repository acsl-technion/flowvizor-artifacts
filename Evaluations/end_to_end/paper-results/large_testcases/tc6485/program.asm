.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
sbb eax, -95 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 134 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
cmovs si, dx 
cmp bl, dl 
xor rsi, 0 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -17 # instrumentation
setz cl 
setle bl 
xchg rbx, rax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
sub al, dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
cmovb rax, rdi 
cmp dl, -94 
cmovnle rsi, rdi 
cmovz cx, dx 
cmovnb cx, ax 
adc al, 84 
mov cl, -82 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bx, 77 
cmp cl, dl 
cmovns cx, di 
not bl 
bt rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -94 # instrumentation
cmovle rdi, rsi 
clc  
imul bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add dil, 90 # instrumentation
movzx eax, di 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 221 
test eax, 359931748 
cmovnz bx, di 
cmovns ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
