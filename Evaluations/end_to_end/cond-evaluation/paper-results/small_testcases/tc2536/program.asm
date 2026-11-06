.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 43 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 11 
cmovs ax, di 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 186 
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
setnb sil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
sub dl, -115 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
setnz bl 
cmp sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
