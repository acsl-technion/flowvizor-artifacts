.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1162437774 
sbb si, -30 
cmovns ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
test bl, cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rcx, 76 
bt ecx, 153 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -43 # instrumentation
cmovs rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -94 
btc dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
