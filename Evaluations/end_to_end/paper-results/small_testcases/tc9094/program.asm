.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 4 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
or dil, -65 
add bx, di 
jmp .bb_0.2 
.bb_0.2:
imul si 
bts rax, 5 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
or rcx, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
