.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
mov al, -7 
cmovnbe eax, eax 
cmovno rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 113 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
add dil, 100 # instrumentation
setno sil 
cmovb si, dx 
jmp .bb_0.2 
.bb_0.2:
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and edi, 56 
and rcx, 0b1111111111111 # instrumentation
add sil, 115 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -60 
inc edx 
dec dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts si, 166 
sub bl, 56 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
mul eax 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
