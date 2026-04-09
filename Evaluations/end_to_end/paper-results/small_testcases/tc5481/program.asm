.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
adc al, 100 
cmovnb rsi, rax 
neg al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 48 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 38 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 22 
xor dil, 15 
adc ax, si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -92 # instrumentation
mov rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
