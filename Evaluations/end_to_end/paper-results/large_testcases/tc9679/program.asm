.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
cmovnz si, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 80 
btc bx, ax 
add dil, 82 # instrumentation
seto cl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 63 
sbb sil, 74 
mul cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -91 # instrumentation
cmovnl esi, edi 
bts rax, 91 
test dl, 2 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
cmovl di, bx 
setb cl 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
mul dil 
add sil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rcx 
test al, 89 
imul cl 
add si, bx 
setnb cl 
and eax, 561971848 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 27 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1661116377 
sub edi, 104 
sub ax, 4884 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
