.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -47 
cmovnz bx, si 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 120 # instrumentation
cmovno rbx, rdx 
cmovnp rcx, rsi 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
bt ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 118 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 103 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -116 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test ax, 31288 
sets bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 45 
movsx rax, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, 105 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
add sil, 21 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
