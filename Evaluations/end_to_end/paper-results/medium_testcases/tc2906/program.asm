.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -44 
btr ecx, 196 
add dil, 10 # instrumentation
cmovl edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 16 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
setnp bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rcx 
movzx ecx, dl 
test cx, 11901 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], 33 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 113 
cmovz rdi, rcx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, -575391894 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
xor bl, sil 
setbe sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 833406431 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
or dl, bl 
btc ecx, 71 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
