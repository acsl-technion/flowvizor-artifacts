.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 97 
imul edi, edx 
or dil, dl 
xor rax, rdx 
sahf  
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ebx, ecx 
test cx, si 
cmovnp bx, si 
not si 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 117 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
adc esi, -61 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
cmp eax, 622988066 
sub dx, -124 
and dx, 40 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 91 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
mul rdx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
cmp sil, al 
bts dx, 231 
add dil, -4 # instrumentation
setnle bl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 124 # instrumentation
not dx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
cmovp rdx, rdx 
sahf  
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -24 # instrumentation
sbb esi, 126 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
test rdi, rcx 
btc rdi, 56 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
