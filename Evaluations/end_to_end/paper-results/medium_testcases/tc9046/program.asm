.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 28 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
test bx, -32726 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 25 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and eax, 111824109 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or di, ax 
adc rax, -1589926269 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, -64 
sub dil, 126 
and ax, 23785 
setb bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -19 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -66 
cmp sil, 106 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
inc ax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, -71 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
