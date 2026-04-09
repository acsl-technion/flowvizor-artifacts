.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 44 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
and ax, 2018 
adc ax, 7348 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -5 # instrumentation
cmovnle si, cx 
cmp cx, bx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rsi, -112 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 225 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -52 # instrumentation
sbb rbx, rdx 
sub rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -3680 
cmp rax, 1411995024 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 93 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
or dil, 44 
cmovle rdx, rax 
cmovle dx, di 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
setnbe dil 
test esi, 1680688617 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
