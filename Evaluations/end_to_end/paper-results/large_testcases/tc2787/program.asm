.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
adc bx, cx 
test sil, 108 
cmp bx, dx 
btc si, 135 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
cmovb dx, cx 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -64 
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and al, bl 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
test dil, -60 
movsx dx, al 
xchg ax, ax 
and al, 15 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 97 
btc cx, cx 
test rax, rdx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
test rax, -460380358 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -59 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 74 
cmp rcx, rdi 
cmp rax, 46214332 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -59 # instrumentation
cmovs rbx, rbx 
sbb eax, 1559159613 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -8 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
or ecx, eax 
or al, 39 
sbb dl, al 
jmp .bb_0.6 
.bb_0.6:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
std  
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cmp bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
