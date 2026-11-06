.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
adc ax, 24207 
setnl al 
test rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt bx, di 
add dil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -15 
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 39 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, dl 
and dil, 8 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and sil, 92 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 122 # instrumentation
cmovnb dx, bx 
bts bx, 39 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 18348 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul esi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 34 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
movsx cx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
