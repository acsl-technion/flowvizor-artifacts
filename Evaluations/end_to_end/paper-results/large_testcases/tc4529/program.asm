.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
cmp dil, -82 
bts rcx, 150 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 81 
or bl, cl 
xor eax, edx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
cmovns ecx, eax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setno sil 
imul ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
sub edx, -41 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
neg cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 114 # instrumentation
sbb dl, -119 
bt edi, 146 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 14 
sub cl, 28 
and sil, sil 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
xchg eax, eax 
neg si 
cmp cl, -115 
bswap esi 
movsx bx, cl 
cwd  
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
