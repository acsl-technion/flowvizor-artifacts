.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 18 
movzx rax, si 
inc eax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 232 
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
bts ax, di 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -122 # instrumentation
adc rdx, -125 
cmovnle si, dx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rax, -1888497877 
add dil, -66 
movsx rsi, dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 48 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
btc rax, 132 
add sil, 75 # instrumentation
setnp dl 
cmovz dx, si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 60 
add dil, -118 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
