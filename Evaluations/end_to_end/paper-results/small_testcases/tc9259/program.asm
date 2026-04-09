.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
cmovs ax, di 
cmovnz ax, bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and dl, al 
add cx, -26 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 188 
add dil, -65 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
mov ax, -6515 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -85 
neg rbx 
neg bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 16 # instrumentation
setnle cl 
cmovns edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
