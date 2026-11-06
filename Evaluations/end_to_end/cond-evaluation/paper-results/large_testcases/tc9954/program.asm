.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, 2392925564152740976 
test cl, -42 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
setnz al 
and di, -31 
cmovo si, si 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp eax, 1601049883 
cmovl si, di 
btr edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
setnle dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul bl 
cmp al, 61 
cmp dl, cl 
adc eax, 96 
cmovl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -110 
setz cl 
mov al, sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1681772548 
add edx, edx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 109 # instrumentation
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -19 # instrumentation
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
adc edx, ebx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt ax, 241 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
