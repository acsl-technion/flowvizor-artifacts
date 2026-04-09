.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
cmovp ax, cx 
cmovnb cx, ax 
cmp rcx, rax 
bt ebx, 45 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 7 
and ax, -22068 
imul cl 
cmp sil, -125 
imul esi 
adc dil, -44 
seto dl 
btr cx, 182 
imul bx, di 
add dil, -72 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rbx, rsi 
cmovnbe eax, edx 
adc ebx, esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 264459139 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 1 # instrumentation
cmovnb rcx, rcx 
cmovs cx, dx 
cmovnb ebx, ecx 
bswap rcx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, 93 
movsx edx, cl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
mov cl, bl 
xor rax, rsi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
mov cl, cl 
cmovb dx, si 
setnp cl 
dec eax 
test ecx, 297025517 
xchg rax, rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 215 
xor esi, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
