.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
bt rbx, rdx 
or dl, 1 # instrumentation
add dil, -123 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -101 # instrumentation
setnp sil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
or cx, dx 
xor rax, 788746800 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 21 # instrumentation
adc sil, dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
movzx ecx, bl 
test cl, -8 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dx, 92 
or dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
cmovz edx, edx 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
