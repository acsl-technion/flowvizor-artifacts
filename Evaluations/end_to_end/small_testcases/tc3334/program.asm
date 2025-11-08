.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
add dl, dil 
mov rcx, 7422331754882388292 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp di, di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 113 # instrumentation
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -75 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -44 # instrumentation
cmovnz bx, di 
cmp al, -113 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
