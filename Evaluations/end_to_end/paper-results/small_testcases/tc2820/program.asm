.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
xor sil, dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
sbb al, 108 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -79 # instrumentation
sbb bl, 79 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 240314389 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cx, 21 
btc rsi, 29 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 224 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], sil 
nop  
cmovnz rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
