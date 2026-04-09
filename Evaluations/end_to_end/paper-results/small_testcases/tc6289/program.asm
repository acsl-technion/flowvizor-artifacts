.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
test sil, dl 
and ax, 6420 
xor bl, al 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
sbb al, bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 21 
cmovo ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 205 
add sil, 20 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -108 # instrumentation
sets al 
xor al, -46 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor al, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
