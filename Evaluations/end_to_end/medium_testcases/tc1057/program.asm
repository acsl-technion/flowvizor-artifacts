.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 25 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 74 
imul dx, ax, -66 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea bx, qword ptr [rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
sub sil, 73 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
add rax, 266286437 
setbe dil 
lea rdi, qword ptr [rdi +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -11 # instrumentation
adc rax, 109 
neg al 
mov dl, dl 
cmp ax, -18954 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
