.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 64 
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 90 
add sil, -119 # instrumentation
cmovp edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
adc bl, 99 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
cmovno eax, eax 
test edi, 673630960 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmovnb di, si 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 174 
and ebx, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
