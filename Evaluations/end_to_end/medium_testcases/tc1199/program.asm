.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
cmovnz rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
xor rax, 104 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 68 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
cmp eax, 2020570294 
or ecx, -45 
or rax, 1640152104 
inc sil 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -117 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1607471474 
cmovnp rsi, rcx 
jmp .bb_0.3 
.bb_0.3:
or dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
sub ax, -32273 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rax, -111 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -14 
movsx esi, bl 
add eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
