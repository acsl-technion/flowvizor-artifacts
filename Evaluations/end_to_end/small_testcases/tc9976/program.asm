.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
cmovz eax, eax 
cmovnz rcx, rsi 
xor rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 61 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 102 
bt bx, dx 
adc ax, 29581 
setnb sil 
cmp cl, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
cmovns ebx, ebx 
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
xor dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
