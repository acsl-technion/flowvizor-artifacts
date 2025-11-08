.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
bt ax, 92 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
btc rbx, 39 
add dil, 83 # instrumentation
movsx ecx, dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
test al, cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 76 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
test ax, -1890 
btr eax, ecx 
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
