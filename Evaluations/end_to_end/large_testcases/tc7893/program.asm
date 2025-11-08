.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
or sil, sil 
movzx rdi, si 
cwde  
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
test eax, -689181834 
or al, -128 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 102 # instrumentation
bswap eax 
cmovnz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
imul dx, di, -13 
and cl, 115 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub sil, -100 
neg rdi 
test bl, 72 
bts ebx, eax 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor ax, 379 
bt esi, 158 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
mov rdx, -1471594709828507425 
add rbx, rdx 
sub dl, 66 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
setnle bl 
movsx cx, al 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
