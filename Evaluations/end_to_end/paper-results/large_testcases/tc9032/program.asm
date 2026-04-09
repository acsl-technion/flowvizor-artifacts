.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
cmovno ebx, edx 
sub al, 51 
mov di, bx 
imul dl 
mov dil, al 
mul cl 
add sil, -110 # instrumentation
movzx rsi, dil 
cwd  
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
movzx edi, dx 
cld  
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 30 
btr rsi, 114 
add sil, 31 # instrumentation
cmovp edi, edi 
cmovz rsi, rcx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
or dl, al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rax, rax 
test esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -105 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 95 
dec rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 117 
cmovle di, cx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
imul ecx, esi, 65 
cmp dl, 36 
or ax, 2279 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -50 
cmovnb rdx, rdx 
xor sil, -28 
setnz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
