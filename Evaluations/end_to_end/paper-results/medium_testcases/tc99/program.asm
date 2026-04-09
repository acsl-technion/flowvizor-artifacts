.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -77 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -44 # instrumentation
setb al 
add eax, -451852152 
imul rcx, rsi, 6 
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 112 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -100 
bt rsi, 23 
sbb cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -45 
xor al, -114 
neg dx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or si, -31 
add rax, 1316563155 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, 72 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
