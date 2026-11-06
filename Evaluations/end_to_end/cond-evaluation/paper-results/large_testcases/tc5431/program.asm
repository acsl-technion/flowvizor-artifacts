.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -126 
and al, dl 
test di, cx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 139 
adc dl, bl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rdi 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
test bl, 81 
test ecx, esi 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -88 # instrumentation
cmovle rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 63 
cmovnbe rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -346149952 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btc rbx, 82 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
bswap rcx 
add rdx, 55 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 91 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
setno dl 
setnl cl 
btr bx, dx 
xor al, 22 
cmovns rax, rcx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
bt rcx, rcx 
add sil, -18 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
dec dx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -89 # instrumentation
cmovnp ax, dx 
mov cl, dl 
or dl, 1 # instrumentation
add dil, 15 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
cmovo ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
