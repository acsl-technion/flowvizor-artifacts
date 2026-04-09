.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovbe dx, cx 
cmovbe rax, rax 
xor cx, 56 
xor rax, 1696943209 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
test ecx, 405907756 
sub bl, bl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 63 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
cmovbe rax, rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
test ax, -4515 
btr rdi, rdi 
add dil, -62 # instrumentation
cmovl rdi, rbx 
and edi, edx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -106 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 85 
test ecx, 318482623 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rcx, 120 
setnle dl 
btc si, si 
mov ecx, 2024746440 
xchg dl, cl 
add dil, 90 # instrumentation
sbb rbx, 60 
jmp .bb_0.4 
.bb_0.4:
test dil, 42 
jmp .bb_0.5 
.bb_0.5:
neg edx 
and eax, 1766331503 
or eax, 1817792360 
lea rbx, qword ptr [rbx +rbx +15228] 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
adc rsi, 50 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
