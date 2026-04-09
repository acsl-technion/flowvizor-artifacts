.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 44 
adc eax, 1380049604 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rdi, -12 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
cmovo rax, rdx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
adc al, 120 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 84 
add rdx, rbx 
setbe bl 
setz bl 
cld  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 972707744 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
