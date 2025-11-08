.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
and rdx, -23 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
inc rsi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 72 
cmovnl esi, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add sil, -72 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
test dil, 104 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -110 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
mul dl 
bt rsi, 119 
bts ax, ax 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1463199525 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
add sil, 66 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub esi, esi 
xor dl, 63 
cmovbe esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
