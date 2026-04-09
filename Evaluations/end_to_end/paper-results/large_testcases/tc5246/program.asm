.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
add rax, rax 
xchg cx, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add dil, -25 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 41 
imul edx, edi, -9 
test dil, 43 
mov eax, edx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rax, rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -3521 
not ebx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
setle sil 
add eax, 108 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
or rax, 71098797 
not rax 
add al, 62 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
and esi, -92 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, -19 # instrumentation
setns al 
mov di, dx 
cmovbe rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
