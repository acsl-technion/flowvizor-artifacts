.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts edi, edi 
dec edi 
bt eax, esi 
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
clc  
cmp dl, -42 
movzx eax, dil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 105 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
