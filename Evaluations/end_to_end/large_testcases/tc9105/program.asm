.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, -2 
setns dl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
btr ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
sub eax, -1993918333 
jmp .bb_0.1 
.bb_0.1:
xchg cx, di 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 102 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
seto dl 
sub bl, al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
setnb cl 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -81 # instrumentation
sbb bl, 3 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 209 
test al, -69 
or rdx, -16 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add dil, 81 # instrumentation
setbe cl 
setbe bl 
sbb eax, -1995220898 
btr rbx, 160 
add dil, 43 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bx, 7005 
or eax, -769470957 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
dec bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, -119 # instrumentation
setnp al 
cmovo ebx, eax 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add dil, 42 # instrumentation
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
