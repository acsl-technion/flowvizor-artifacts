.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, eax 
add ax, 43 
setb bl 
sbb rdi, -119 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
or cl, dl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmovp bx, bx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 14 # instrumentation
mov edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
btr rsi, rax 
neg ebx 
xor rax, -840133514 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
