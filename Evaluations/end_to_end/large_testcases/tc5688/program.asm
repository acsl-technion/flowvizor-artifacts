.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rsi 
or al, 24 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
lea edx, qword ptr [rsi +rdi] 
setnl bl 
nop  
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 45 
and rbx, 0b1111111111111 # instrumentation
add sil, -18 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, -101 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 121 # instrumentation
cmovns rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
bts esi, esi 
jmp .bb_0.2 
.bb_0.2:
inc bl 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
neg rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
test rax, -1936509026 
xor rax, 1278079914 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
add al, -22 
setnl sil 
cmp rax, -1374100812 
bswap ebx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 88 # instrumentation
adc bl, al 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
sub ecx, esi 
xor rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 249 
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
bts ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -8 
cmp rax, -1834788100 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
