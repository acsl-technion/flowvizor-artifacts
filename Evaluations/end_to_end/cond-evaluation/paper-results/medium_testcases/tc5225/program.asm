.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -14 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
cld  
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, -1227997682 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
adc edi, ebx 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
test dil, al 
cmovnb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 28 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov di, 4878 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
mov dx, di 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
cmovnp esi, edi 
bt ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -90 
cmovnle si, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
