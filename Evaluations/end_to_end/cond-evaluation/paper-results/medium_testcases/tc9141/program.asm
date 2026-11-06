.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -5369 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
cmovnle rbx, rax 
sub sil, 101 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
mul dx 
add eax, -921307882 
inc dl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
sbb eax, -1043225119 
btr edx, 234 
add dil, 102 # instrumentation
cmovnp si, bx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
adc rax, -1548114259 
cmovle rsi, rdx 
cmp eax, 799937357 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
movsx ebx, dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -90 
cmovnb di, cx 
jmp .bb_0.3 
.bb_0.3:
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
