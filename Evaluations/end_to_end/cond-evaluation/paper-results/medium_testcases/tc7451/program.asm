.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 20 
cmovl rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 10 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 71 
add dil, 86 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
or dil, 43 
mov rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and cl, bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 127 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -96 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
add dil, -104 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, -100 
movsx ebx, al 
cmovl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 42 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dil, -51 
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 206 
or dl, al 
sub rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
