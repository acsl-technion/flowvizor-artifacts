.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, dil 
bt rdx, 217 
add sil, -75 # instrumentation
cmovs ebx, edx 
or edx, 40 
add dx, -99 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
sbb ax, -3125 
sets dil 
btr eax, 152 
setz cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -91 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts edi, edi 
cld  
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 67 
cmovl edx, ebx 
xchg dl, bl 
xor dl, dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 87 # instrumentation
cmovnz dx, di 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 177 
add sil, -106 # instrumentation
cmovno di, cx 
add sil, -22 
inc dl 
dec bl 
and rdx, rbx 
add al, 32 
cmovle bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 83 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
xchg bl, cl 
dec bx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
btc rsi, 194 
add sil, -114 # instrumentation
movsx eax, al 
cmovl esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
