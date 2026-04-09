.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
sbb rbx, -38 
setnl cl 
xor eax, 2065881340 
adc ax, -10925 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 44 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 2 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -108 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 81 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 18 
cmovnbe rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
cmovnb rdx, rbx 
or di, 124 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -89 
xchg cx, di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 110 # instrumentation
cmovbe cx, ax 
movzx rcx, ax 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
