.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
mov al, 114 
mov ax, dx 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -18 
bswap eax 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -99 # instrumentation
mov dl, sil 
cmovnbe rsi, rax 
movzx rdi, dx 
mov esi, edx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
setb dl 
nop  
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
lea rcx, qword ptr [rdx] 
bts rax, 90 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and bl, cl 
setbe al 
adc al, -109 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
cmovle ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
