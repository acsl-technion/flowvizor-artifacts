.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 135 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 186 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 15 
add dil, -21 # instrumentation
cmovo ebx, esi 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ax, -28167 
dec ax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor bl, al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
adc dil, bl 
adc ax, -9300 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
setb cl 
cmp edx, -22 
and eax, ebx 
adc cl, cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1272292999 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
setnbe al 
setnp sil 
cmovo rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
