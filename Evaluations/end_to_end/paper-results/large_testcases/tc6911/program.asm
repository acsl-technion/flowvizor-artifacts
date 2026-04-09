.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -28 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 40 
add dil, 94 # instrumentation
cmovp eax, edx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
test sil, -53 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 100 
neg sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 33 # instrumentation
cmovnz ecx, edx 
btr dx, dx 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
cmp dil, 42 
bt bx, 22 
or dx, 1 # instrumentation
add dil, 107 # instrumentation
cmovp ax, dx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 52 # instrumentation
setle sil 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnle di, ax 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rcx, rsi 
cmovb esi, esi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
movsx rdx, di 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -5 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
movzx cx, sil 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, 114 # instrumentation
cmovp ebx, edx 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 23 
sub dx, bx 
setno bl 
cmp dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
