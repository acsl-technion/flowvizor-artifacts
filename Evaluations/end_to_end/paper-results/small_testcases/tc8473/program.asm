.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
sub eax, -316258770 
or ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 25 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 33 
test rdi, rdi 
cmovnb eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
cmovnbe dx, bx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 102 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
cwde  
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
or dx, 1 # instrumentation
add dil, -47 # instrumentation
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
