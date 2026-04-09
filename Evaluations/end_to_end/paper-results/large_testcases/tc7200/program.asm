.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
bts rdi, 111 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 116 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
test si, si 
and rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
sub al, 84 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
mov cl, -9 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
neg si 
lea rsi, qword ptr [rbx +rdx +4639] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rdi, rdx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
sbb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
setbe cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts esi, 17 
imul rbx, rcx, -63 
add al, 106 
test dl, bl 
setp bl 
cmovnl rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 56 
add dil, 53 # instrumentation
mov al, cl 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc rdi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
movsx ax, dil 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, -114 # instrumentation
cmovbe dx, di 
add rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
