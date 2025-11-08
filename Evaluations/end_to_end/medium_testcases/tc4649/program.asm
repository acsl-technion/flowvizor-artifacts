.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
cmovbe ecx, ebx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
std  
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dil, -49 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
bts edi, ebx 
add sil, 72 # instrumentation
cmovns rsi, rcx 
or bx, 73 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 115 # instrumentation
xchg cl, dil 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
cmovnz esi, esi 
mov bx, -10759 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -2624 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
