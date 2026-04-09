.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
bts edi, 245 
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and al, dl 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
imul cl 
add dil, 61 # instrumentation
xchg bx, ax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
sbb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -72 # instrumentation
setnle dl 
bswap rdx 
cmovbe rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
