.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -21 
dec cl 
or bl, 36 
btr ax, bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
not esi 
and rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 5 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setp dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg cl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
sbb di, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
