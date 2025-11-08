.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
cmovo ecx, ecx 
mov eax, edi 
or rax, 1886041238 
cmovnb rax, rsi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, -626749239 
stc  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, -59 # instrumentation
inc ax 
adc dil, -110 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 191 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
cmovb rdx, rcx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -99 # instrumentation
setbe bl 
and eax, ecx 
not dx 
imul eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 3 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdx, 1577921693 
or dl, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 351834445 
setnb bl 
add cx, cx 
movzx bx, cl 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 0 # instrumentation
sbb esi, edi 
xor ax, -12752 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
cmovz esi, ecx 
mov dl, bl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
cmovns si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
