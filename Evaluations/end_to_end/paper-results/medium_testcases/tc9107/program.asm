.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
cmovnz ecx, eax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -21 # instrumentation
cwd  
sets dl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmp rax, -1934443349 
adc rax, -130782838 
sbb rdi, rcx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cwde  
neg di 
inc ebx 
adc rbx, rdx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, 23005 
cmp bx, 79 
movzx rdx, bl 
xor al, -118 
neg dx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
cmovnb esi, edx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
add sil, -15 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, 41 
sbb al, -101 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
or ecx, esi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
