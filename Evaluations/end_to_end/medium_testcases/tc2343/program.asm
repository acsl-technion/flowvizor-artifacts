.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
cmovb rdx, rcx 
xor rax, 52 
or dl, 76 
and rdx, 0b1111111111111 # instrumentation
add sil, -96 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
add sil, 10 # instrumentation
btc si, 173 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc di, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
btr ecx, 97 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add edx, -115 
not edx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, 89 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 52 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
setnl al 
cmp dl, cl 
cmovo cx, si 
sub bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
