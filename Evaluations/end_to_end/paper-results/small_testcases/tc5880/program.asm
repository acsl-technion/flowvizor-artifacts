.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 79 
dec di 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add sil, -64 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx eax, cl 
cmp eax, -1151295191 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -17 
cmovnle rsi, rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
seto al 
setns sil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 42 
sets sil 
cmovbe ax, si 
mov rax, rax 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
test eax, -226881671 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
