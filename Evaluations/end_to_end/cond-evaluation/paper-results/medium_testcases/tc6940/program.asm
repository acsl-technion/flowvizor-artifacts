.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -111 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
mov cx, -7805 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 30829 
neg cx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 87 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
nop  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
setnz dil 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
cmp ax, 18959 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 9748 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
setnl sil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -66 # instrumentation
btc rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
