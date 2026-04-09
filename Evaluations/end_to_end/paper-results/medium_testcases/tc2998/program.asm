.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -53 
movzx di, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
add eax, 1349040136 
btr rax, 237 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -2 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor di, -6 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 104 
setnbe cl 
mov rbx, -476271607202223825 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
setle al 
test edx, edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 125 # instrumentation
xchg bx, cx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
setnbe sil 
setb al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
not edx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -211909718 
and sil, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
