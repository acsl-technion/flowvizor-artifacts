.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
bswap rsi 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rax 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 78 
xor ax, -13946 
cmovs di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, 80 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp rax, rsi 
and eax, 1511514841 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 109 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
sbb eax, 278657736 
and sil, -103 
cmovnp ecx, eax 
adc ax, -16658 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
