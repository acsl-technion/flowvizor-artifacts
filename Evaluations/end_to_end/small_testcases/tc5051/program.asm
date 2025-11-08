.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
cmovo ax, cx 
cmovnz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
btc edx, 233 
bts si, 56 
add sil, -120 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
cmovnz edi, edx 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 1 
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 107 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
