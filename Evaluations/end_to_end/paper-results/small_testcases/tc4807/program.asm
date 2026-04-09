.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 4 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
btc ecx, 33 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 91 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
nop  
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
sbb rax, -2056738600 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
