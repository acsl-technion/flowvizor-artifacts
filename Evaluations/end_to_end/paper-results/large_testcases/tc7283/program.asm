.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 915468616 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
adc di, 113 
cmovnb si, bx 
add esi, 80 
xor rax, 862983776 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
cmovp rbx, rbx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not dx 
xor bl, bl 
or ax, -103 
sub ecx, eax 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
adc ax, 18474 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -101 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 20266 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 98 
sbb al, -29 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
setbe cl 
mov rax, rsi 
and rdi, rbx 
or eax, 1974597249 
imul ax, cx, -121 
add dil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
setnle al 
add ax, -10338 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rbx, 146 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
setnbe bl 
xor sil, 29 
add sil, 46 # instrumentation
adc cx, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
