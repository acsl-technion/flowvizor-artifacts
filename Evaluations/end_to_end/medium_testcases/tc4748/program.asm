.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
cmovnl rax, rax 
sub rdi, 66 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovnl rdx, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 67 # instrumentation
cmovl eax, ecx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -77 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
mov edi, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -92 # instrumentation
sbb ax, dx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
movsx esi, di 
bts ebx, esi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
inc si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
add rax, 846068188 
cmovp si, si 
add cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
