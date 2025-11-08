.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
sub al, -41 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
or ax, -22335 
xor cl, dl 
setp bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
add sil, 67 # instrumentation
cmovnbe rbx, rdi 
lea edx, qword ptr [rax +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
not rsi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -111 # instrumentation
sets sil 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
mov dx, -20341 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -20 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -77 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
or ax, 426 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
