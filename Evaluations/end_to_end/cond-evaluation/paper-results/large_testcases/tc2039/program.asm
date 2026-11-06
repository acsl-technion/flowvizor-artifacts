.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc dx, di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
dec si 
and bl, al 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 28 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or cx, 88 
mul rcx 
or cx, cx 
sets dl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
not ebx 
cmovle bx, cx 
std  
add ax, 3274 
xor edi, 70 
sbb rax, 2104636349 
imul edi, esi 
add sil, -25 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 1626126883 
btc ecx, edx 
not cl 
test al, -40 
setp cl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
bt eax, esi 
add sil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 64 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
