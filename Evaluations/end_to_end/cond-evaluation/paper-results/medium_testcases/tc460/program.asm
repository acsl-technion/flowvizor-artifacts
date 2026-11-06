.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
cwde  
sets dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmovno ax, si 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 72 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
std  
dec rax 
test al, -14 
xor ax, 1641 
setle cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, cl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 168 
imul edx 
and dl, cl 
btc rax, rax 
btc esi, edi 
btr cx, 84 
cmovb edi, ebx 
jmp .bb_0.4 
.bb_0.4:
xor rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
mov rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
