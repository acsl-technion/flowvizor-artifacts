.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
not esi 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
xor bl, 27 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and esi, -59 
mov dil, al 
btc di, 239 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 33 # instrumentation
cmovo rax, rsi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 5 
bts bx, di 
or rcx, rax 
setnp al 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
cmovbe edx, eax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
