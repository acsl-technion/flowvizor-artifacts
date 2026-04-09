.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 80 
btr edi, 47 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
sub rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
sub dx, bx 
xchg rsi, rbx 
cmovle rdx, rbx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
add sil, 95 # instrumentation
lahf  
sub cx, -100 
setns bl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
mov di, cx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
btr cx, di 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
