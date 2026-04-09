.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add dil, 67 # instrumentation
sbb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 8105 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
adc di, 38 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec cx 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 155 
cmovb di, bx 
sbb rax, -126186564 
jmp .bb_0.2 
.bb_0.2:
movzx esi, dx 
cmp rax, 9 
add al, 81 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 583512808 
or dil, al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 123 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
bts rcx, 235 
adc eax, 500588597 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dil, cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -42 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -77 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
btr bx, dx 
add sil, -44 # instrumentation
setnp dil 
dec dx 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, -10 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 33 
xchg bl, dl 
cmovno ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
btc di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
