.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
cmc  
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -13631 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovnl esi, esi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
cmp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 52 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
movsx edx, bx 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
