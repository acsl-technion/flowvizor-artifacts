.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rdi 
cmovnle rsi, rbx 
setns bl 
btr ecx, ecx 
add sil, -106 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test di, di 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
test al, al 
lea ebx, qword ptr [rdi +rax] 
cwde  
cmovp dx, bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 0 # instrumentation
adc ebx, -33 
or di, si 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
cmp sil, -106 
sbb rax, 1669463377 
cmp rax, 821480366 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
neg dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt dx, 78 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
mov dx, dx 
test al, cl 
setno dl 
cmovp rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 85 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 48 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
mov sil, -95 
adc esi, 67 
setns sil 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr cx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
bt rcx, 230 
btr ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
