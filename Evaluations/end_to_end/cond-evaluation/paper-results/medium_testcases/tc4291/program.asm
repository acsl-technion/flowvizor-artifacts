.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
cmovo rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 37 # instrumentation
cmovnz edi, esi 
xor di, bx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
cmp bl, cl 
cmovo rdx, rcx 
neg al 
btc si, 237 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -128 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -107 # instrumentation
sbb ax, di 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
test si, 30877 
sbb rdx, 100 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
setle al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
nop  
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -24 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 105 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
