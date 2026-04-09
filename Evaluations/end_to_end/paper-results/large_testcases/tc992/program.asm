.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
test al, dl 
or eax, 679813307 
test rcx, -1365452521 
add al, -114 
jmp .bb_0.1 
.bb_0.1:
or bx, 116 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
movzx ecx, bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc sil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -44 
mov bl, -25 
xor sil, 81 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmovb dx, bx 
imul edx 
add dil, -46 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 115 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
setnp dl 
setnl al 
dec dl 
or cl, sil 
cmovz di, bx 
setl cl 
jmp .bb_0.5 
.bb_0.5:
xchg esi, eax 
bt cx, 139 
add dil, -19 # instrumentation
mov esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
xor eax, -111 
adc sil, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
