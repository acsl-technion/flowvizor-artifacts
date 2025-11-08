.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
cmovnl rdi, rsi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sbb edi, edi 
sub rax, -44052536 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
cmovz rsi, rdi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
cmp si, -30 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 107 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
cmp dil, dil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
or dl, 1 # instrumentation
add sil, -117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -34 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
xor rdi, -123 
btr esi, ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
