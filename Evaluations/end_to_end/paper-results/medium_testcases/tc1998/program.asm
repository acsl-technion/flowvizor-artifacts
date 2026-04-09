.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -61 
cmovp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 87 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
add dx, -73 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -108 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts di, si 
cmovb rdx, rax 
bt cx, bx 
add dil, 15 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -71 # instrumentation
adc eax, -1470692078 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
adc rax, -1633129315 
adc ax, di 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -107 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
movsx rcx, cl 
add dil, 73 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -10693 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
