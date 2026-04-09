.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, -575153704 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 32378803 
add dil, 12 # instrumentation
lahf  
setb cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
inc al 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 69 # instrumentation
adc rax, -315034878 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
neg sil 
and ax, 31412 
mov di, 12117 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add dil, 30 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -94 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
adc eax, 1061742814 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
