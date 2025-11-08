.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
xor sil, -57 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
setnle cl 
setb sil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
lea cx, qword ptr [rcx +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt bx, ax 
adc rax, -1340597211 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
