.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
cmp eax, -627838001 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -99 # instrumentation
cmovbe rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
sub dl, 44 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test esi, 1507498651 
adc dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 89 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rsi 
cmp ecx, 86 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 42 
imul rcx, rax 
add dil, 52 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dl, sil 
cmovno di, dx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
inc rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -126 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 55 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
cmp ebx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
