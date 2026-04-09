.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmovs si, ax 
adc al, dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 191 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 5 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
setnle bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
xor al, -25 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
cmovns dx, di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -8 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 107 # instrumentation
sbb al, -17 
jmp .bb_0.2 
.bb_0.2:
add sil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -13 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
sbb rdx, -58 
cmovle edx, ecx 
inc cl 
bts rax, 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
