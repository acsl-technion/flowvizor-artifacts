.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -64 
add eax, -84 
lahf  
cmp ebx, ecx 
and ax, -27752 
jmp .bb_0.1 
.bb_0.1:
sub rax, 1510507216 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
cmovnle di, si 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
lea bx, qword ptr [rbx] 
sub rax, 104 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -114 # instrumentation
seto bl 
movsx ebx, ax 
or si, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
