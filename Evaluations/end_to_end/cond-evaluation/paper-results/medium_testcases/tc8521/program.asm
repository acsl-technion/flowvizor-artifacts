.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
or cl, bl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, bx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
or rcx, rdi 
and dl, al 
jmp .bb_0.2 
.bb_0.2:
add dil, 124 # instrumentation
setle cl 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
or rax, -1644364465 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
sbb sil, -122 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
movsx edx, dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add sil, 26 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
adc edx, edi 
cmovl edx, edx 
setle sil 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
add rax, 1736766204 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
adc eax, 598213446 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
