.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 41 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
btc di, dx 
add dil, -57 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -125 # instrumentation
sbb cl, -77 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
cmp bl, al 
or rsi, rax 
xchg rdi, rcx 
cmovp edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
sbb eax, 1353087154 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -53 # instrumentation
xchg bl, cl 
cmovo rdi, rdi 
xor eax, 1794797881 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 24 # instrumentation
adc bl, -81 
xor sil, 82 
or cl, -31 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and cx, cx 
xor rax, -873871463 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 237 
add dil, 55 # instrumentation
cmovb bx, si 
movsx rcx, cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
cmovnbe rax, rdi 
nop  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
or cl, dl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 54 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
add dil, -45 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 111 # instrumentation
adc ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
