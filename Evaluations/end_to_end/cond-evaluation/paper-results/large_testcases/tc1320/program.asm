.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 84 
cmovnl rax, rdi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, 65 # instrumentation
cmovs rbx, rdx 
cmp eax, 1565634603 
cmovnbe rsi, rdx 
bts di, cx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmovnz dx, bx 
setno dl 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -91 # instrumentation
setnz sil 
xchg ecx, edi 
test cl, -70 
mov bl, al 
and ecx, 9 
add al, -90 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 109 
add dil, -13 # instrumentation
setl al 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -112 
setnb bl 
bts rdi, rbx 
add dil, -89 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
test eax, 1912063847 
cmovb dx, dx 
add edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec al 
and si, -103 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
cmovnbe eax, ecx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 2 # instrumentation
seto dil 
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
adc sil, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
