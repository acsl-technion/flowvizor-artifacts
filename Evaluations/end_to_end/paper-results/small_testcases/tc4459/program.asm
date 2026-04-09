.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -24 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 115 
add sil, -101 # instrumentation
seto dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 118 # instrumentation
adc di, -25 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
or si, ax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -77 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
neg ecx 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
