.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
sub bl, cl 
cmovnz ax, cx 
xor si, -20 
dec eax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -120 # instrumentation
movzx rdx, dx 
seto al 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -51 # instrumentation
setnz cl 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 104 
and cl, 22 
xchg rax, rax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cl 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
add rcx, rbx 
setno dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 60 
jmp .bb_0.3 
.bb_0.3:
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 50 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
cmp bl, 20 
imul rsi, rax 
add dil, 46 # instrumentation
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, bx 
test al, 18 
sahf  
mul cl 
inc dl 
sbb rax, 1981482422 
sbb ax, -4056 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
