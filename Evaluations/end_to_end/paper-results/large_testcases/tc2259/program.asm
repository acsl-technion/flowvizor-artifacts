.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
setle bl 
cmovp ecx, ebx 
cwde  
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
bts rdi, rsi 
test ax, -31409 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
bts edi, 180 
add dil, -20 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -67 # instrumentation
cmovb rcx, rax 
sub rdi, -73 
imul rcx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 26 
add sil, 38 # instrumentation
cmovnp ax, bx 
movsx di, cl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 145 
add dil, 106 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -101 # instrumentation
sbb ax, 18116 
sbb eax, -1082472033 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
sub ebx, 97 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
bts dx, ax 
cmovb esi, edx 
btc rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -82 
mov bl, al 
and sil, -1 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -86 # instrumentation
cmovnl rdx, rdi 
adc rax, 829636792 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -233875785 
dec bl 
bts esi, 104 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
cmp edi, -41 
test rax, 661561352 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
