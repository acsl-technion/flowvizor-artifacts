.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
adc ecx, ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 27 
bt ecx, ebx 
add sil, -72 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -75 
sahf  
dec al 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
mov rsi, rdi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -91 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
setnle bl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
xchg ax, bx 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
cmovnle dx, si 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
xchg esi, eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add sil, 93 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor cl, 115 
sub eax, 8 
imul rsi, rbx, 52 
add sil, -28 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rdi, rcx 
setno al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -8 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -26 
sub rcx, rcx 
dec rcx 
cmovl rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
test rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
cmp bx, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
