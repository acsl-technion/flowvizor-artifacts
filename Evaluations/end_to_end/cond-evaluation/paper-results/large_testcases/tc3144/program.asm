.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setb dil 
movsx eax, cl 
test eax, -1461097100 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
or eax, 1658119132 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
xor cl, al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp si, 69 
cmp al, -109 
sub al, -93 
sbb al, 79 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
btc ecx, 198 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
or dl, 1 # instrumentation
test cl, sil 
bt ax, 133 
not cx 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
setnl sil 
sub cx, bx 
and dil, -114 
cmovl edi, edi 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -79 
cmovl rax, rdx 
imul di, bx, -80 
add sil, -76 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 99 # instrumentation
sbb rax, -243119378 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovo edi, edi 
cmovb di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
