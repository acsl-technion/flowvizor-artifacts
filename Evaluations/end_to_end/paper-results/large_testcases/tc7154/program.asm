.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rsi 
bts rbx, 237 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
cmp edx, edx 
btc si, cx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, cl 
add esi, 15 
sub al, 80 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
btr si, 221 
add sil, 5 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -5 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
mul edi 
add sil, 49 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 45 # instrumentation
sbb bl, dl 
cmovp rcx, rdi 
setnp sil 
xchg bl, cl 
test al, 95 
setns bl 
sub al, dl 
and cx, 42 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
setp sil 
cmovbe ecx, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -28 # instrumentation
sbb dil, -64 
add edx, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -60 # instrumentation
cdq  
lahf  
imul ecx, edx, 117 
add dil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
