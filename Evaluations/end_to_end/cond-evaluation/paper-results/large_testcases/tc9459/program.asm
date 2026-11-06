.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, 194 
bt rbx, 118 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -18 
and al, -122 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 106 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 10 # instrumentation
mov esi, 1056931224 
cmovs rdx, rdx 
cmovnbe rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
and al, 26 
cmovnp cx, bx 
setbe al 
cmovz edi, edi 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
bts ebx, ebx 
xor bl, -3 
sbb rcx, rax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -9 # instrumentation
sbb al, -90 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jmp .bb_0.4 
.bb_0.4:
and ebx, esi 
xor si, dx 
or rax, 1965059016 
add eax, 1854213865 
setnbe dil 
movzx edi, sil 
inc al 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and ax, cx 
adc ecx, esi 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul esi 
movsx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
