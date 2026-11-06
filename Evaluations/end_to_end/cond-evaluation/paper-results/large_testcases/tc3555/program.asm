.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
cmp eax, -24 
xchg dl, al 
or ax, 49 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
movsx ecx, al 
or esi, ecx 
cmovns ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
imul esi, ecx, -10 
add dil, -61 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
dec esi 
cmovnp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and sil, -82 
cmp ax, 10142 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
cmovle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -21 # instrumentation
setnp sil 
adc al, -59 
inc si 
xor al, 7 
add ebx, 33 
sbb bx, -100 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, -1 
dec rdx 
sub al, dl 
jmp .bb_0.5 
.bb_0.5:
add dil, 20 # instrumentation
cmovnp ecx, edi 
setnb al 
or eax, -866737537 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
