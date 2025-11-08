.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -177580419 
dec ax 
xor sil, 69 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 80 # instrumentation
setnbe sil 
imul rdx 
test sil, sil 
or rax, -1936576196 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -90 
cmovnz rax, rdx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
not bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 112 
and rcx, -111 
jmp .bb_0.3 
.bb_0.3:
cmp rsi, 125 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
neg eax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
test al, 25 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, -103 # instrumentation
cmovbe esi, esi 
cmovp rdi, rbx 
btc ax, 11 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -41 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
sbb rdi, -23 
movzx ecx, bl 
bts ecx, ecx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
sub dl, -62 
jmp .bb_0.5 
.bb_0.5:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
bt rdx, 145 
add dil, -34 # instrumentation
cmovnbe cx, si 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
