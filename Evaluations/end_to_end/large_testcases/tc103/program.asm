.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rax 
and ax, -4005 
cmovl ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
setb dl 
setle bl 
jmp .bb_0.1 
.bb_0.1:
and bl, al 
or al, 27 
cmovnz di, cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setp cl 
cmovnbe rdi, rsi 
sbb ax, -18348 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -5 # instrumentation
sbb ax, 25147 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 92 
jmp .bb_0.3 
.bb_0.3:
and rbx, -109 
test ax, 19461 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 58 # instrumentation
sbb dil, -103 
test rax, 1323013413 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 23 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 11 
add dil, -60 # instrumentation
lahf  
bt rdx, 58 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -9 
cmp rbx, 7 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -44 # instrumentation
xchg eax, eax 
cld  
sbb cx, ax 
xor rsi, -119 
add rax, -262731696 
sub dil, sil 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
