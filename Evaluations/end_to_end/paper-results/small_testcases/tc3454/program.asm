.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, -98 
sub rdi, -41 
mul eax 
add sil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1340359530 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
cmp edi, 69 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
cmovle ecx, esi 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -26 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
movsx ebx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
