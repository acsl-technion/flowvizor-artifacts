.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -99 # instrumentation
cld  
setnl sil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -40 
xor sil, al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rsi, rsi 
cmovp rsi, rax 
cmovno rbx, rax 
and al, -58 
bts rsi, rsi 
btr eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 199 
test al, 111 
jmp .bb_0.3 
.bb_0.3:
add dil, -107 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 22096 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
test al, -8 
add eax, -1710845321 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 1 
setb cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -73 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -59 
cmovle dx, bx 
adc sil, -123 
add eax, ecx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
