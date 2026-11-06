.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
movsx bx, dil 
cmp dil, 124 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 74 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 26 # instrumentation
cmovns bx, si 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -61 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 163 
add dil, 119 # instrumentation
cmovs di, si 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
