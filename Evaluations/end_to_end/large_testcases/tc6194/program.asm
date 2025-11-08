.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
bts edx, 141 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
xchg eax, eax 
sbb cl, 112 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
sub edx, esi 
cmovnz di, si 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test ax, 1389 
xchg di, ax 
cmovl ebx, edx 
inc dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -19 # instrumentation
cmovle rax, rdi 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
cmovs si, dx 
add ecx, ecx 
or dx, si 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -127 # instrumentation
cmovno rax, rdi 
seto al 
setnbe dil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 48 
add rcx, rdx 
sbb rsi, -122 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -76 # instrumentation
sbb al, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 17 
movsx rbx, dl 
cmovz rax, rbx 
cmp rbx, 39 
sub eax, 197710803 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -37 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 215 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
