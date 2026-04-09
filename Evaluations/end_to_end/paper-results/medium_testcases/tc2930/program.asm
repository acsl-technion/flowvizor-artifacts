.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 61 
btc ax, 122 
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
setle cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 53 # instrumentation
mov cl, 118 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmovnp rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
cmovz di, di 
lea ax, qword ptr [rbx +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 106 # instrumentation
movzx esi, dl 
cmovnle dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 85 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
xor rax, -1306898229 
cmovnb rsi, rbx 
test edi, -1255296625 
cmovnl rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 202 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
