.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 
xor sil, 12 
xor al, 111 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
btc dx, ax 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts eax, ecx 
add sil, 13 # instrumentation
cmovle rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
cmp ax, 15722 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 94 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btc ecx, 169 
add dil, -32 # instrumentation
seto al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 38 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovnbe esi, edi 
not rdx 
sbb cl, 13 
cmp edi, ebx 
bts ecx, 55 
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
dec di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, -65 # instrumentation
cmovb ax, bx 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add rax, 593329327 
add al, 122 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, -57 
cld  
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
adc dx, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
