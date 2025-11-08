.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -65 
btc rdi, rdx 
cmc  
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
jmp .bb_0.2 
.bb_0.2:
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
imul si, cx, -120 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -77 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
sets dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
and rsi, 95 
xchg dil, dil 
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 114 # instrumentation
stc  
setnp cl 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
sbb ecx, 52 
sbb ecx, 35 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
