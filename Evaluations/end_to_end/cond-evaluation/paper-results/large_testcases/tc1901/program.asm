.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
setb dl 
movsx edi, bl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, -2 
cmovo esi, esi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 5 
test rsi, -2066464447 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
xor rax, -647093952 
cmovp rbx, rdi 
cmovb rdi, rbx 
neg al 
btc edx, 146 
sbb ax, 22164 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not rdx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, -28 # instrumentation
cmovle esi, ebx 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
cmovz edx, eax 
mul dil 
add sil, -14 # instrumentation
sets cl 
cmp rcx, rsi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
add dl, cl 
test ebx, -378055459 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -2055804972 
bts ebx, 185 
add sil, -88 # instrumentation
movsx rbx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
sub rbx, -31 
mov dl, -125 
add sil, 97 # instrumentation
cmovnp rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
