.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
btc ax, si 
add dil, -76 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 125 # instrumentation
cmovz di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
btc rdx, rax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr si, 119 
jmp .bb_0.2 
.bb_0.2:
add sil, 68 # instrumentation
cmovnb edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
jmp .bb_0.3 
.bb_0.3:
add dil, -44 # instrumentation
sbb ax, -1994 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 20002 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
imul ebx, edi 
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
cmovl rdx, rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
cmovno ax, dx 
cmovl ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
