.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bx 
dec al 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
cmovnbe eax, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
mov bx, 26721 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -43 
jmp .bb_0.2 
.bb_0.2:
add sil, -47 # instrumentation
cmovnp eax, esi 
sbb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cwde  
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
