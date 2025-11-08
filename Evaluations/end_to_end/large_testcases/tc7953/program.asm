.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdx, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
sbb eax, 124 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and sil, al 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
sets dl 
xchg rdi, rbx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
xchg ecx, edi 
btc di, 114 
add sil, 62 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 35 # instrumentation
xchg rbx, rbx 
setnl sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 40 
sbb ecx, -35 
cmovb ecx, ecx 
xchg dx, ax 
or cl, 124 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
or al, 14 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
btr edi, 50 
add sil, 56 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
sub cl, -60 
seto al 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 243 
add dil, -95 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dl 
cmp sil, -79 
sub eax, 2001658610 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
cmovnbe dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
