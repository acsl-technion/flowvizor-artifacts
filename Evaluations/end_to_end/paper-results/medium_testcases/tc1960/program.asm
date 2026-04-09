.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, cx, 96 
movzx rbx, di 
xor eax, -1862700763 
mul dl 
mov dl, -109 
adc rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
add dl, cl 
cmovnbe rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
test esi, ecx 
imul bl 
add sil, -100 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
setnbe bl 
lea rdx, qword ptr [rbx] 
test dil, -46 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 43 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 79 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
test al, -117 
cmp cl, 17 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 38 
mul sil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -124 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
