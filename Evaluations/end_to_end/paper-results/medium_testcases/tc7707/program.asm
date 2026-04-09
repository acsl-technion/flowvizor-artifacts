.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -42 
setz al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add di, si 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 105 # instrumentation
mov dil, -25 
cmovns rax, rdx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 19 
adc rax, 1500512358 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 118 
cmp rbx, 78 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 102 
cmovnp ebx, eax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -24 # instrumentation
mov ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 248 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
movsx esi, dl 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 53 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 121 
cmovz ax, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, -929001980 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
