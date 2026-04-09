.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
or edx, esi 
setnl al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -67 
jmp .bb_0.1 
.bb_0.1:
and cl, -22 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
cmp al, -105 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
sbb ecx, edx 
inc rbx 
test di, dx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
