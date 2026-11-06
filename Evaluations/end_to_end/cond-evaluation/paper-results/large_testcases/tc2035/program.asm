.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
sbb ax, -16805 
sbb ax, 27259 
cmovz cx, si 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rax, -333750155 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp eax, 681989131 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
add sil, -98 # instrumentation
cmovbe rbx, rdx 
setno sil 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edx, edx 
xor sil, -66 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
cmovb edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -92 
and dl, dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
and ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -127 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 1 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, -59 
cmovb rsi, rcx 
sbb rbx, -63 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
