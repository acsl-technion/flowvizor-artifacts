.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 231 
add sil, -116 # instrumentation
cmovb edx, edx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
imul edx 
stc  
movsx rcx, si 
btr esi, 34 
add sil, -72 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
