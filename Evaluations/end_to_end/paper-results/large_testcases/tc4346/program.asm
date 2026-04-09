.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, 40 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 38 # instrumentation
adc eax, 1395020363 
cmovb ebx, esi 
btc di, 193 
add dil, -16 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dl, bl 
and rax, -230471209 
btc ebx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
sub rax, -53 
sbb cl, dl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 110 # instrumentation
cmovle rdx, rdx 
imul cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 123 # instrumentation
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add dil, -112 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test bx, -304 
imul rsi, rcx, 38 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 181 
add dil, -66 # instrumentation
sets al 
bts edx, 217 
xor dil, bl 
and si, cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
sbb si, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 17 # instrumentation
cmovl cx, bx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
or di, 38 
movzx rdi, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
