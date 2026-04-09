.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
setnle al 
cmovns bx, bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 123 # instrumentation
cmovle ebx, edi 
and rbx, -75 
xchg cl, cl 
and rdi, 8 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
cmovl si, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
cmovb eax, eax 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec cl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
setp al 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
test rdi, -1207503379 
sbb rbx, -121 
sbb eax, 1358525703 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
setno al 
jmp .bb_0.5 
.bb_0.5:
inc al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
test dl, 9 
neg al 
dec di 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
bts rcx, 195 
not rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
xor esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
