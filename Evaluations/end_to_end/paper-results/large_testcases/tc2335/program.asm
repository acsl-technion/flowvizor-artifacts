.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ax 
sub rax, -191735524 
cmovo edx, edi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
xor al, 45 
mov dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
not eax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -54 
setno cl 
inc al 
cmovle rsi, rdi 
xchg edx, eax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 58 # instrumentation
setnz dl 
cmovo bx, si 
mov bl, -74 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
adc rax, 300272340 
jmp .bb_0.4 
.bb_0.4:
movsx esi, bl 
add esi, edi 
cmovbe ax, ax 
neg sil 
add sil, 77 
jmp .bb_0.5 
.bb_0.5:
add dil, 88 # instrumentation
cmovns ecx, eax 
cmovnbe rdx, rsi 
or sil, 30 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -27 # instrumentation
setle dl 
movzx cx, dl 
bt rdx, rsi 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
movzx ecx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
