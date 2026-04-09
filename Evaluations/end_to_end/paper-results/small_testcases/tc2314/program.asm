.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -55 
cmc  
or sil, 91 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 53 
cmovnb dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
xor dx, ax 
xor di, dx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 73 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, -593034240 
add ebx, eax 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1398825519 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
