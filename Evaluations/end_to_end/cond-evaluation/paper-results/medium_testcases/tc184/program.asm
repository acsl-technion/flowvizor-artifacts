.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -76 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 52 
xor al, -54 
bts si, 151 
add sil, 102 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -91 # instrumentation
lea ecx, qword ptr [rax +rcx +4770] 
setno al 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
and ecx, -49 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
cmovnz rax, rcx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts esi, 89 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], -73 
or al, -84 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add dil, -62 # instrumentation
movsx eax, cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 14 
add dil, -57 # instrumentation
cmovs cx, dx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
cwd  
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 6 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
