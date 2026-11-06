.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 36 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1730199936 
and rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 33 # instrumentation
cmovnbe esi, esi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 1 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 136 
cwd  
or rax, -934559331 
setnle dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
neg ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
