.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, cl 
cmovno edi, eax 
adc dx, di 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 14 
sets cl 
lea di, qword ptr [rcx +rdi +47030] 
sub rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 214 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
lahf  
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -31 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
sub rdx, rdi 
setp al 
add edx, eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 117 # instrumentation
cmovno bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and ax, bx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnp di, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
