.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -1 
adc bl, al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
cmovnl bx, ax 
sbb cx, bx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -34 # instrumentation
sbb cl, dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
sub bl, dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 63 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
bt si, 172 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
