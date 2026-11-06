.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
sbb dx, di 
not edx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -47 
seto cl 
cmovno dx, si 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
test dil, -68 
cmovbe cx, di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -85 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 227 
xor ax, 6335 
add rax, -1249006700 
or ax, 30023 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
