.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
movsx rcx, cl 
cmovb ax, bx 
nop  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 40 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 186 
and bl, -2 
dec dl 
and ecx, edi 
inc rsi 
setnp sil 
cmovl rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
sbb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
xor cx, -128 
bt rdx, rbx 
bts si, cx 
jmp .bb_0.3 
.bb_0.3:
cmp sil, -41 
test dil, al 
cmovno edi, edi 
cmp cl, sil 
not rdx 
sbb rcx, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
