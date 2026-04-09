.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
mov bx, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
not di 
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -117 
add dx, -124 
add al, -100 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
add dil, -4 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
or al, al 
imul eax, eax, -127 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add sil, 104 # instrumentation
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
