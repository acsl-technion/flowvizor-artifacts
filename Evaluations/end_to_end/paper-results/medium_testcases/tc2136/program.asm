.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, eax 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rdx, 180 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 250 
add sil, 121 # instrumentation
not cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
bts di, dx 
adc dil, -27 
or rax, 2074935184 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -97 
not al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 124 
xor rax, 1046571529 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
sub al, 97 
sub rax, 1253215112 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx eax, dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 69 # instrumentation
sbb dl, dil 
cmovnl rcx, rdx 
cmovnp cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
