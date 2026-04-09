.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
adc dil, al 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -104 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -52 
test eax, 1308834787 
cmp bl, bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
sub al, bl 
cwd  
bts rax, rcx 
add dil, 74 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
movsx esi, si 
setz cl 
mul cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -8 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
btr rax, 94 
add sil, 99 # instrumentation
xchg bx, ax 
movzx bx, dl 
mov edx, -162000939 
cmovo rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
