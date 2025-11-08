.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
setle sil 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovbe esi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 111 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
bt ebx, esi 
cmovnz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
adc dil, 116 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
dec rsi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 222 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
add sil, -103 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
