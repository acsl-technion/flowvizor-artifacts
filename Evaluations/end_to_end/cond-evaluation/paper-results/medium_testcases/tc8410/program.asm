.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1413896021 
or ax, 12877 
bt eax, 29 
add dil, -83 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rcx, 7 
mov bl, -55 
cmp dx, 103 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
movzx rbx, ax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc al 
xor ax, 21613 
mul esi 
add sil, -101 # instrumentation
setbe dil 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
xchg cx, ax 
test eax, -1107538002 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 31 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add dl, sil 
and di, ax 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
