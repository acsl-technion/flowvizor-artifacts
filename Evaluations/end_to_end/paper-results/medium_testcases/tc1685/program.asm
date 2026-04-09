.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 107 
cmovz rcx, rcx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -113 # instrumentation
mov rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 202 
cmovnb rdx, rax 
movsx edi, si 
xchg di, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 99 # instrumentation
cmovb rcx, rdi 
or cx, 27 
bts si, si 
and ax, 10765 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 205 
bts rbx, 146 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
xor si, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
bt rbx, rdx 
add dil, -29 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
xor bx, 73 
jmp .bb_0.5 
.bb_0.5:
add dil, -42 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
