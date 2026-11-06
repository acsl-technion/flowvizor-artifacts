.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add sil, -61 # instrumentation
setno bl 
setnle al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 94 # instrumentation
sbb al, 27 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ebx, esi 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
mov si, -32197 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -40 # instrumentation
not dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 15 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jmp .bb_0.3 
.bb_0.3:
add dil, -104 # instrumentation
adc al, 34 
xor dil, 106 
jmp .bb_0.4 
.bb_0.4:
xor bl, dil 
mul dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
cmovp si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
