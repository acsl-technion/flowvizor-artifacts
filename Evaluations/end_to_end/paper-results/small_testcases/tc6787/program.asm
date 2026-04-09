.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
cmp al, -44 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 703587494 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
bts si, cx 
add esi, 110 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 2 
not dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 35 
xor bl, cl 
bt rdx, 216 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
movzx rdi, si 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
