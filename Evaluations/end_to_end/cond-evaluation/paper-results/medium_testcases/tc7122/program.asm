.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
not bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
mov sil, dl 
sub eax, 587233504 
bt si, si 
add dil, -55 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 37 # instrumentation
cmovs edx, ebx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
imul rsi, rdi 
add dil, -52 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 19 # instrumentation
sbb rdi, -41 
or dl, al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
lea rbx, qword ptr [rdi +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
cmovnb cx, si 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -103 # instrumentation
cmovno rdx, rdx 
adc esi, 24 
xor rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
