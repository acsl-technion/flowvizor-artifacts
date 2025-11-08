.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, -77 # instrumentation
cmovl rax, rdx 
and sil, bl 
cmp eax, -335882954 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 67 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
sbb edi, 15 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovle dx, di 
cmovl edi, esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
adc sil, 15 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovs rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 40 
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
xchg bl, dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -68 # instrumentation
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
