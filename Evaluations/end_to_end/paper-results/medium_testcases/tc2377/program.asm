.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
setnp dl 
xchg di, dx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc cl 
neg ebx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 130 
movsx si, dl 
imul cl 
add dil, 103 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
add si, 72 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
test al, -43 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
test si, si 
inc cl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 139 
jmp .bb_0.5 
.bb_0.5:
and dx, -14 
btc ax, cx 
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmp bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
