.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 235 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 213 
dec bx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
setbe cl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
mul al 
cmp bl, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
jmp .bb_0.2 
.bb_0.2:
mov dl, al 
mul dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, -69 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -17740 
cmp dl, -57 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 78 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
add rcx, -23 
and ax, di 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
