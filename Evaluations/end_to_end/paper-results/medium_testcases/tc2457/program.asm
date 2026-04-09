.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
seto dil 
mov di, ax 
cwde  
xor al, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -25 
adc rax, -710240549 
setp dil 
cmovb rsi, rbx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rdi, 487214851 
cmovz ecx, ecx 
adc di, -26 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
movzx eax, bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
imul rcx, rdx, 22 
cmp bl, 26 
mul rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
cmovnl edx, edi 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
setnz bl 
add rax, -581407130 
movzx ebx, dil 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
