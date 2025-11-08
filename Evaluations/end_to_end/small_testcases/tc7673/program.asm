.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
xor edi, 127 
btr ebx, 93 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 13 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
inc sil 
test ax, 26796 
cmovnle bx, cx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 145 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
xchg dl, dl 
cmp ebx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
