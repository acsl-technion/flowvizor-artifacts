.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
not rdi 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 144 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
inc bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -64 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
setnb cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -12 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
cmovns dx, cx 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
bts rdx, 160 
imul ecx, edi, 39 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
