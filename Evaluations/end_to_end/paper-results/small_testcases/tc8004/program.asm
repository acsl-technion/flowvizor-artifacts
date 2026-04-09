.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
setnp al 
btr si, si 
xor dl, -7 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 40 # instrumentation
cmovno bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
neg edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 50 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 200 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -8 # instrumentation
cmovnl rbx, rsi 
cmc  
btr rbx, 191 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
