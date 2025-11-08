.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
sbb di, 123 
cmp dx, -90 
cmp rax, -1528665834 
setl bl 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
bts si, bx 
nop  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
sub edi, ebx 
and dil, 26 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
add dil, 124 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 33 # instrumentation
setz dl 
setnbe bl 
setb dil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
bt edi, ebx 
add sil, -123 # instrumentation
seto dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 125 # instrumentation
cmovz rsi, rsi 
test rax, 792503288 
cmovz rbx, rdi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ecx, eax 
inc al 
mov rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
sub bx, di 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
adc ebx, 81 
movzx rdi, bl 
sub ecx, -49 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rcx, rcx, -110 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -120 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
