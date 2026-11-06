.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 179 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 40 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dil, 97 
sbb eax, 1236172257 
adc ebx, esi 
cdq  
cmovns rcx, rax 
cmp ax, -5038 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
cmovnb rcx, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
cmp cl, bl 
adc rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -11 
and sil, 69 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovns rdi, rax 
setl sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
btc dx, 120 
cmovnbe cx, ax 
setnz sil 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov al, dil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
xor al, 28 
movsx ebx, al 
sbb al, -24 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
setnl cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
