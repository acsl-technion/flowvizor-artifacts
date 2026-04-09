.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
dec al 
setno al 
setbe cl 
cmovno eax, eax 
test dil, -23 
setle sil 
or rsi, 54 
xchg esi, eax 
jmp .bb_0.1 
.bb_0.1:
xor dl, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -87 
add al, -28 
or ebx, 96 
sub ax, -14279 
cmovno rbx, rdx 
cmp rax, -1702313012 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx eax, cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 32 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add sil, -34 # instrumentation
cmovno di, cx 
cmp eax, 258593431 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
cmovnle edi, ecx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -32 # instrumentation
movsx edx, cl 
setnb al 
setp dl 
cmovs cx, si 
cmovno edi, ecx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
cmovo rdx, rax 
sub ebx, eax 
cmovp cx, bx 
neg cl 
cmovl rbx, rsi 
sub al, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
