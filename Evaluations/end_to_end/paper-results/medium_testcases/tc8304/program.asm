.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
test si, dx 
neg dx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 87 # instrumentation
cmovnz si, cx 
dec rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -42 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 236 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 116 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
and dx, 106 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, 117 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
bt rsi, 43 
xor bx, bx 
cmovl rax, rdi 
setz al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -127 # instrumentation
movsx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 100 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
