.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
lea rbx, qword ptr [rsi +rdi +12899] 
cmovns ebx, edx 
std  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -65 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
or si, dx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 8 # instrumentation
setl dl 
cmovnle rdi, rdi 
adc ax, si 
xor al, -97 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
add dil, 124 # instrumentation
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor dx, 52 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -103 
jmp .bb_0.4 
.bb_0.4:
inc rbx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
adc dx, ax 
add rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 220 
lea rax, qword ptr [rax +rdx +14204] 
cmovnz eax, edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 114 # instrumentation
setno bl 
lahf  
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -27 
or edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
bswap eax 
jmp .bb_0.6 
.bb_0.6:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
test ax, -30130 
cmovl edi, ebx 
xchg rdx, rax 
and rax, 605464683 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
