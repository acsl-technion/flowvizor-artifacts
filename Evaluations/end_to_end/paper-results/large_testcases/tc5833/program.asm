.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
sbb ax, -14284 
and bl, -43 
btc di, 41 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 29 
neg rax 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
inc bx 
xchg edi, eax 
sub dil, 100 
cmp al, -87 
sub eax, 247443547 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
add sil, -68 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
btr edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmovnl ecx, eax 
cmp al, bl 
setz al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
cmovnz esi, edx 
and dl, 3 
xor di, -98 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 41 # instrumentation
seto cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
cmovnb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
neg rbx 
btr di, di 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
