.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 32203 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 32 
test cl, 119 
or edx, esi 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add sil, -71 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
or ax, 7981 
cmovle rcx, rcx 
movsx bx, bl 
sbb al, -91 
sbb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -94 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc cx, 74 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
test bx, cx 
or di, dx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, 67 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov di, dx 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
