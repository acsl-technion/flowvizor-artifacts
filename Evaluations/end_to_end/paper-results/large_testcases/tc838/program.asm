.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
cmovnb bx, cx 
test esi, -1222917083 
and al, 2 
and dil, dil 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -83 # instrumentation
seto cl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
bt di, ax 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
stc  
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 221 
add dil, -31 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 16 # instrumentation
setle dl 
setl cl 
sbb di, cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -28 
test bl, al 
test bl, bl 
sub ax, 17269 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 42 # instrumentation
cmovs rsi, rcx 
cmp ax, bx 
and dx, -43 
dec bl 
cmp rax, rbx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
setb bl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -27 # instrumentation
cmovnl cx, di 
mov rcx, 6571457985590962400 
add rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp si, dx 
and bl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
