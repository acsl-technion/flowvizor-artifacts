.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
setnl dl 
or ecx, 69 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 44 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -15 # instrumentation
movsx ax, bl 
setb sil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
add bl, cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 50 # instrumentation
setz dl 
cmovnl rax, rcx 
cmovnle rax, rbx 
inc al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -104 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -93 # instrumentation
cmovno eax, esi 
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
