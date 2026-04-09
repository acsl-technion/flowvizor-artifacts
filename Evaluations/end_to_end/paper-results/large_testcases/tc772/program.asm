.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, si 
xor edi, -80 
bts di, bx 
cmovz rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and cx, bx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dl, dil 
sbb bx, -110 
sub dil, sil 
xchg edx, edx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 91 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -6 # instrumentation
sets cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btr rcx, rbx 
and eax, 2054330035 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 123 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
sub eax, 1255666156 
cmc  
xor ax, -28487 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
jmp .bb_0.4 
.bb_0.4:
add sil, -55 # instrumentation
adc rax, -7 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
xor al, -38 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 106 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 3310 
add rax, 2004100555 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
sbb sil, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
