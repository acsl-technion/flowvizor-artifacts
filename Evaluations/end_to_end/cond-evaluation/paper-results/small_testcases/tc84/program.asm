.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
xchg cl, al 
setb dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov dl, al 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, 113 # instrumentation
cmovnb rax, rdi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
mov rax, rdx 
and dil, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
