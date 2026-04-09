.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, ebx 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
adc ax, 5015 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -109 # instrumentation
setl dl 
mov cx, dx 
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
imul si 
xchg bx, bx 
mul bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, al 
add rsi, 100 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -334359606 
btc rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -114 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
add eax, -1713425598 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
imul bl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
test dx, 23446 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
adc sil, -7 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -28 # instrumentation
adc ax, 23930 
cmp esi, -93 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
sub ebx, eax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
