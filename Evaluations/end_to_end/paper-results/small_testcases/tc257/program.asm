.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
mov bl, al 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmp ax, -7478 
bt ebx, 167 
cmc  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 7 # instrumentation
xchg cx, ax 
cmovs ebx, eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -56 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -121 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
cmovnp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
cmp eax, 1043667881 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
