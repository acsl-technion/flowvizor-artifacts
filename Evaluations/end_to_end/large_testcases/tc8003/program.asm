.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 39 
btc ax, 30 
add sil, -76 # instrumentation
cmovnz rsi, rdx 
not ebx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, -128 
cmp eax, ecx 
setns dl 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
bt si, 204 
cmovnbe edi, edi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmp eax, -1994844842 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
adc esi, edx 
lea ecx, qword ptr [rcx +rbx +24316] 
and rsi, rax 
cmovz rsi, rbx 
xor bl, al 
cmp al, -58 
neg dx 
jmp .bb_0.4 
.bb_0.4:
add edx, eax 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
test al, dil 
setp dl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ebx, ebx, -28 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
mov edi, -1972128233 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 202 
btr rsi, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
