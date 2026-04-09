.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
sbb rax, -773478238 
or al, 91 
xor ax, si 
sub eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 124 
jmp .bb_0.1 
.bb_0.1:
xor ax, 16233 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 52 
or dil, 8 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 37 # instrumentation
sbb dl, 14 
cmp edx, -45 
bts esi, 201 
add dil, 58 # instrumentation
setnl dl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
test bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -8 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -10 # instrumentation
cmovle eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -57 # instrumentation
adc ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
and ecx, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
