.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -93 
setnl dil 
cmovz edx, ebx 
xor al, dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dil, 39 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
setns bl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg esi, eax 
test al, 110 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
and al, -36 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
xor rsi, -40 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
btc rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
lea rdx, qword ptr [rdx +rcx +9239] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
btc rdi, 209 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -12 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
