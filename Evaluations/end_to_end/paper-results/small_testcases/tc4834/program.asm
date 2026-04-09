.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -40 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
bts rcx, 6 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
cmovl cx, di 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
cmovz rdi, rdx 
lea rdx, qword ptr [rdi +rdi] 
setl dl 
setl dil 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
