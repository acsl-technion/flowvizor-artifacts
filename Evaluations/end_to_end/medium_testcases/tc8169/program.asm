.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -27 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
add sil, -98 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 103 # instrumentation
adc esi, 44 
sub di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 19 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -54 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 87 
add al, -127 
cmovnp rcx, rsi 
bt cx, di 
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
sub esi, -28 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -123 
jmp .bb_0.3 
.bb_0.3:
add sil, -6 # instrumentation
setnbe dl 
cwd  
add rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 107 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
adc ax, 3498 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
setb cl 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
