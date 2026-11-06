.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and sil, -25 
cld  
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 79 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
add rax, 92 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
setnl bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
add sil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add dil, -77 # instrumentation
setnb cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
