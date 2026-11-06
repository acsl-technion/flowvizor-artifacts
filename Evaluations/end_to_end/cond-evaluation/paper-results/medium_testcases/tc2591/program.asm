.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rax 
imul rax, rcx, 3 
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 102 # instrumentation
cmovp rdi, rdi 
adc sil, -101 
bt cx, ax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or sil, 120 
sets cl 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
neg cx 
btr esi, 88 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 66 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and rax, 399738751 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add si, ax 
xor al, dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dil 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
movsx ebx, cl 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
