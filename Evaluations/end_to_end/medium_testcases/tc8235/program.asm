.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add rax, 1402731306 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 48 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
cmovz rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -62 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 93 
or ax, 21169 
mov cl, -71 
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
not dx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 54 
or al, 3 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 120 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
