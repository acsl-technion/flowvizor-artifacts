.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
xchg bl, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 111 
or bl, -97 
jmp .bb_0.1 
.bb_0.1:
add sil, -73 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 90 # instrumentation
mov cl, -10 
cmovnle rsi, rdx 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
and rax, -1285773292 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -28 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1371594195 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -88 
cmovs ebx, esi 
cmp edi, -84 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
