.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
sbb al, -25 
cmp eax, -1317214936 
movsx eax, al 
btr si, bx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
setno sil 
or edi, -100 
xor al, bl 
test cx, cx 
cmovl ecx, ecx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -71 # instrumentation
setno sil 
test rcx, -325009820 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
