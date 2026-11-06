.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
test rax, 1378974450 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, rcx 
adc cl, bl 
cmovnz bx, bx 
setnbe al 
cmovs dx, di 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rdx, 216 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
or eax, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mov bl, dl 
xor rax, 33 
or dil, dil 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 221 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
setnz cl 
cmovno esi, edx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmovno rcx, rdx 
and al, -19 
movsx ax, dl 
setnb al 
xor cl, bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rax 
bts esi, 160 
jmp .bb_0.5 
.bb_0.5:
add dil, -65 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 53 
xor dl, bl 
test al, -94 
cmp eax, 25 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
dec rsi 
bt rax, 5 
xor eax, -122287870 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
