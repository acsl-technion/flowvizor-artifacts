.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 193 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
sub di, 0 
or eax, -568433124 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, -110255519 
sub si, 9 
setp bl 
bt cx, si 
add dil, 64 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc di, 156 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 38 # instrumentation
cmovs rdx, rdi 
setp al 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 22 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -13 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
