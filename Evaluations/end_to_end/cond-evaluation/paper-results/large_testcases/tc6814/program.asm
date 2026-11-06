.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
cmovnle di, bx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
cmovp rbx, rdx 
cmovnl esi, edx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul si 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
cmp al, -52 
bts ebx, 90 
or al, al 
or al, -121 
jmp .bb_0.2 
.bb_0.2:
xchg ax, ax 
bts rax, rbx 
add ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -124 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
dec rcx 
or rdi, rcx 
test rax, -111852329 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp sil, sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 115 # instrumentation
cmovnp rsi, rbx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
or edi, ecx 
cmovle ecx, ebx 
jmp .bb_0.6 
.bb_0.6:
add dil, 31 # instrumentation
adc rcx, 99 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
not sil 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
xor bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
