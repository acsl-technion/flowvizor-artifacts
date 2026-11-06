.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 42 
lea dx, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 70 
cmovbe rsi, rdi 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ax, 1598 
setno dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 56 # instrumentation
not ax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, -300443781 
bts rdi, rsi 
imul al 
add sil, -119 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
sub ax, -31029 
bts rbx, rsi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov cl, cl 
bts di, dx 
setb sil 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
movsx edi, sil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 21 # instrumentation
cmovz bx, di 
btr cx, 195 
cmp edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
