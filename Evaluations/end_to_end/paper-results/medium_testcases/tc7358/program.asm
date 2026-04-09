.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 253 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 52 
add dil, 45 # instrumentation
cmovs cx, bx 
test eax, 495864830 
sbb al, -88 
jmp .bb_0.1 
.bb_0.1:
add dil, -29 # instrumentation
sets dl 
cmp si, cx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 4 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
not al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
btr rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
adc rax, -84 
add bx, -58 
imul cx, bx 
add sil, -57 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
cmovz rsi, rbx 
mul cl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 97 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 125 # instrumentation
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
