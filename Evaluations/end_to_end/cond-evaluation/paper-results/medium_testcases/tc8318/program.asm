.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 445403794 
cmovnp rsi, rbx 
setno dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
imul di 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
cmovb rsi, rdx 
movsx rax, al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rcx, rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -76 
bswap eax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
setnbe cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
cmovle rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
inc bl 
cmovz edi, ebx 
cmovo rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
