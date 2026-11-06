.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
or al, -43 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 25 # instrumentation
mov si, -4117 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
and ax, cx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and ax, 8896 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 69 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
sets bl 
add cl, dil 
cbw  
lea si, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
bts rsi, 103 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
add edi, -17 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
