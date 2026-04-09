.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -70 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
sub ax, -12372 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
setnz dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 95 # instrumentation
sbb rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
test rax, 1314863154 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 26 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
xchg rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -95 
sub rax, -1625952313 
movsx rbx, cx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 83 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -86 
or rbx, -55 
inc ebx 
xor di, dx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
