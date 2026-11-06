.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
lea eax, qword ptr [rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
adc cl, cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -93 # instrumentation
xchg dl, al 
movsx si, sil 
movsx ecx, sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 63 
sub rbx, 68 
xchg ax, ax 
xor dl, 93 
cmp eax, -1900801340 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -25980 
sub rdx, -64 
sbb al, 83 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
setz al 
adc rdx, rdx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, -25650 
and bl, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
