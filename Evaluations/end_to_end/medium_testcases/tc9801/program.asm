.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, bx 
btc bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -64 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
xor bl, dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cld  
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
cmovnl di, si 
setnl al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -83 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 149 
add sil, 76 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdi, dx 
or eax, -433403172 
sub sil, sil 
or rax, 960542025 
cmp eax, 937997227 
bts rcx, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
