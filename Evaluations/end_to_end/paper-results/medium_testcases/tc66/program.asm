.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
cmovb ecx, eax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
sub sil, 64 
mov cl, cl 
imul si 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
movzx cx, cl 
test ax, dx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
test rax, rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -63 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
setnbe al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
neg bl 
bts rcx, rcx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
cmovnz cx, si 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
test cl, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
add dil, -4 # instrumentation
setns bl 
stc  
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
