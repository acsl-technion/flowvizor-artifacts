.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
movzx edi, cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, rcx 
or cl, -36 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmovns eax, eax 
bt rbx, 164 
sbb di, -19 
sbb si, 69 
or sil, -123 
movsx si, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -49 # instrumentation
adc dil, sil 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -85 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -91 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -13 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
mul eax 
adc rax, 51148116 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
bts rsi, 186 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
