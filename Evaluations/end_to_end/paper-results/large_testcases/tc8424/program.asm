.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -119 
cld  
cmovno ecx, edi 
or rax, -746596123 
and bx, 30 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -41 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, -37 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
imul cx, dx 
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 151 
bt cx, 53 
setb bl 
and rax, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -96 # instrumentation
cmovbe edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 113 
and bl, bl 
cmovz si, si 
jmp .bb_0.4 
.bb_0.4:
add sil, -106 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
setp dl 
xor cl, 27 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
cwde  
bts rbx, rax 
and rcx, rbx 
btr ebx, edi 
add dil, 106 # instrumentation
setno bl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
add edx, -20 
bts rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
