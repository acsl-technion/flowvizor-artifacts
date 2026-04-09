.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, 30 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
and cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -92 
cmovnz edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
cmovnz cx, di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
test si, 7200 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
test eax, 1781827205 
cmovo rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 119 # instrumentation
cmovo si, ax 
sbb edx, -15 
dec edi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -120 
test rcx, -1547573465 
dec ax 
setnz dil 
imul rdi 
cmovb edi, edi 
cmp al, 113 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -19 # instrumentation
cmovns ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovo edi, eax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
sbb cx, ax 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc si 
or dx, -85 
movsx edi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
