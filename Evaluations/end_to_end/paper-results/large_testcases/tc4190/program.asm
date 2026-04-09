.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, rax 
not rdi 
add bl, 49 
xor rbx, rbx 
not bl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
btr cx, 96 
setnb bl 
setnz dl 
add cx, dx 
add cx, bx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 110 # instrumentation
sbb si, dx 
bt dx, cx 
sub cl, dl 
imul sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1944075685 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
sub al, bl 
setz sil 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul rcx 
add sil, 83 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
setbe bl 
mov sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -106 # instrumentation
cmovb edx, esi 
cdq  
sub dl, dl 
dec ax 
movzx eax, al 
mul rax 
bts dx, dx 
add dil, -86 # instrumentation
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
