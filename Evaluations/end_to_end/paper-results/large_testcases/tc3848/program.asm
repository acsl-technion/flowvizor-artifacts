.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 118 
cmovnb rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
add dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -127 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 127 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -45 # instrumentation
sbb al, 28 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -23 # instrumentation
adc al, 47 
sub edx, 14 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -42 
cmovns edi, ecx 
and rax, -1160238338 
jmp .bb_0.3 
.bb_0.3:
add dil, -103 # instrumentation
cmovnp rax, rdi 
cmovnl edx, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
add rax, 1936330625 
or al, 29 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
movsx bx, al 
sub al, -3 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edx, dl 
imul ax, bx 
cmovb edx, eax 
btc bx, di 
add dil, 47 # instrumentation
setl bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
