.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 88 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
movzx cx, bl 
cmovns rax, rax 
mov rdx, -5127161707289596366 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
or ax, 125 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -80 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
