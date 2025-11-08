.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, 86 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
cmp edx, 91 
sub bl, 69 
or rax, 692172401 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
btr eax, edi 
bts rbx, 1 
add sil, -53 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
btc edx, esi 
or sil, -36 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ebx, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
imul edx, ecx 
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
seto al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub edx, -55 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
btr si, 24 
bts rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmovbe rbx, rax 
cmp ax, -19558 
cmovo rsi, rax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add di, 71 
cmovb rdx, rbx 
test ax, -10399 
cmovnz bx, cx 
and cx, 90 
and bl, -123 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, 2 # instrumentation
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
