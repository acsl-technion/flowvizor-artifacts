.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rdi 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -36 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
movzx di, al 
neg bx 
movsx eax, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
and rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 74 
lea rdi, qword ptr [rdx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, 123 
test edx, edi 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, -89 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -52 # instrumentation
lahf  
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and bl, cl 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -88 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, -42 
and rax, 0b1111111111111 # instrumentation
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 79 # instrumentation
adc rsi, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
