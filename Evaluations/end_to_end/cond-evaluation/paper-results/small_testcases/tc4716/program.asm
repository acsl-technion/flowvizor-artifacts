.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, cl 
not rbx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
sbb ebx, ecx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
setbe dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
adc eax, 979875383 
and cx, 124 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 5 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 2031383029 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -48 
add sil, -99 # instrumentation
cmovnle edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
