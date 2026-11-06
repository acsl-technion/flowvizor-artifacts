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
sets dil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
or bx, -14 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -97 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -115 
cmovnbe rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
mov bl, al 
adc rdi, -37 
jmp .bb_0.3 
.bb_0.3:
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 117 # instrumentation
sbb rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, 85 # instrumentation
setp bl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
cmovo bx, dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
mov ax, bx 
jmp .bb_0.5 
.bb_0.5:
or rax, 1057162640 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
