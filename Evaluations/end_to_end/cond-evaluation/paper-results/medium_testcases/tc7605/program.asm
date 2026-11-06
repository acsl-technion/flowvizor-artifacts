.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
sbb dl, -4 
setz cl 
setnb dl 
sub sil, 72 
std  
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 20 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx 
add dil, 44 # instrumentation
cwd  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
bts rdi, rdx 
bts rdi, rdi 
add dil, 69 # instrumentation
movzx rdi, al 
cmovo rax, rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 32455 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
test ebx, edx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -13 # instrumentation
dec bx 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
cmovnl bx, dx 
xor dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
