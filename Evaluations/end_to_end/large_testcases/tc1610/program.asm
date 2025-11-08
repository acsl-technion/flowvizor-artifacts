.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
add ax, 3149 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
bt edx, edx 
imul eax, ebx 
cld  
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
bts edx, 148 
or rax, -1848604166 
bt rsi, rax 
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
cmovl ecx, esi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -101 # instrumentation
adc sil, al 
setp cl 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
setb cl 
cwd  
setle dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg rcx 
cmovl bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
bt rdi, 226 
or dl, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -80 
imul bl 
add sil, -73 # instrumentation
cmovl rdi, rcx 
test rsi, -1260776751 
add bl, al 
setle cl 
cmovnp ebx, ecx 
cmovbe ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -27 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.6 
.bb_0.6:
add dil, 113 # instrumentation
cmovnz dx, cx 
and bl, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
