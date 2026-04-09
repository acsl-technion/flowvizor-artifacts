.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -50 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
cld  
sub dl, dl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
add sil, 36 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 40 # instrumentation
cmovle ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
dec edx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 14 # instrumentation
cmovo dx, cx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1718771981 
jmp .bb_0.4 
.bb_0.4:
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
std  
bts edx, edx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
