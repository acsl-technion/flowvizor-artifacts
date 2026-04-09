.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
cmp cl, al 
mov rcx, rcx 
jmp .bb_0.2 
.bb_0.2:
movzx esi, bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
sub al, dl 
cmovz cx, cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1222913367 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
