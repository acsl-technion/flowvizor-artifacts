.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
movsx esi, cx 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
inc ax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -57 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 49 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
setb al 
cmovnle edi, esi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add dl, -49 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -24 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dl, -67 
bt di, 122 
xchg si, bx 
and dil, -97 
mul bx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
or dl, -80 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
sbb dl, al 
std  
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
cmovnbe rbx, rsi 
cmovp ebx, esi 
adc eax, -1766838111 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and al, 104 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -37 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
xor cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
