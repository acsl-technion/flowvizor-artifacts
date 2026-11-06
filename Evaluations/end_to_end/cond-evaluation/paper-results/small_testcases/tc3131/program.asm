.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
dec esi 
cmovno eax, esi 
and rax, 429161578 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
cmovnb ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
bswap rcx 
cmovl dx, si 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
