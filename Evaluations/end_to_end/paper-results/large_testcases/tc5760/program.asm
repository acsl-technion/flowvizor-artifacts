.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, bx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1244805057 
or rdi, rdx 
setz sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
cmp ecx, -120 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
mov ax, bx 
or bx, -14 
and ebx, 117 
xchg rdx, rsi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
cmovnbe rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
mov bl, al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc eax 
bts rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -20 # instrumentation
sbb rsi, rdx 
and ax, 24677 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -74 
bt ax, 131 
jmp .bb_0.4 
.bb_0.4:
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
cmovo bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 40 
imul dl 
add dil, 31 # instrumentation
cmovnbe si, bx 
jmp .bb_0.5 
.bb_0.5:
or rax, 1057162640 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
cmovns rsi, rax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -119 
add si, di 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
