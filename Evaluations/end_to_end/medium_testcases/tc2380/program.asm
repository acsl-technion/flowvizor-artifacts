.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
adc dx, di 
cmovns eax, edi 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
add dil, 42 # instrumentation
cmovp si, dx 
cmovb ecx, edi 
bt eax, 115 
dec rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -13 # instrumentation
cmovnbe edx, eax 
cmovz esi, eax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -86 # instrumentation
cmovnp ebx, edx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -77 
test eax, 2095163757 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
cmp ax, -858 
add dx, cx 
add bl, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
adc edx, 53 
setnl al 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dil, -21 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 27021 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
