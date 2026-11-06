.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdx 
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -109 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -23 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 100 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -38 
cbw  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
cmovz edx, edi 
cmp edi, 61 
setnz bl 
cmovnb edi, eax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -99 # instrumentation
cmovnb dx, dx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
mul bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
adc ax, di 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
