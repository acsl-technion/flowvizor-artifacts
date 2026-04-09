.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
setnb dl 
test eax, 1292297167 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
setnl bl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -87 # instrumentation
setp bl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -59 
setnz cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, 75 # instrumentation
cmovp esi, edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
inc cx 
add dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
