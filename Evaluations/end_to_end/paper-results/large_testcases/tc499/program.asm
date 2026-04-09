.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 102 
nop  
test eax, 1871148982 
sbb rax, -1697883776 
sbb eax, 293826054 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, -57 
neg bx 
cmovnle edx, esi 
setnl bl 
inc bx 
add al, bl 
dec edx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 109 # instrumentation
setns al 
add al, cl 
add edx, 98 
xchg bx, ax 
xor ax, 7246 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 104 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -79 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -25 
and rdx, -125 
adc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
cmp sil, bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -20453 
mov bl, 99 
btr rdx, rdi 
and edi, -34 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
setno al 
btr eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
