.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
cmovle rdi, rdi 
xor rax, 263830309 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
add rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
xchg rdi, rax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1772264470 
xor edi, edi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cx, -6346 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 127 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
cmovnp di, di 
bt rax, 182 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 31 
jmp .bb_0.4 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
setz dil 
and dl, al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -95 # instrumentation
movsx rsi, ax 
cmovnz di, cx 
setz dl 
cmovno edx, edi 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
