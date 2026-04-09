.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, eax 
xchg rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -81 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
test cl, al 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
btc cx, 197 
add dil, -68 # instrumentation
movsx rax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 119 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 125 # instrumentation
adc rax, 356895638 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
bt rbx, 80 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -20 # instrumentation
cmovb dx, dx 
sahf  
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
movzx rax, dil 
add rsi, rbx 
xor al, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
