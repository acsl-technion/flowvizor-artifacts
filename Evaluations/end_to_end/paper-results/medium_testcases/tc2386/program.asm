.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
btc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
jmp .bb_0.1 
.bb_0.1:
not ax 
xor esi, edx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
imul cl 
add sil, 108 # instrumentation
setnl bl 
bt rbx, rax 
imul dil 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
xor rax, 756326752 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
bt rbx, 188 
sbb edi, edi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
movzx edi, dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
movsx bx, dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
