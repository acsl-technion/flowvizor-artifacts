.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, esi 
add sil, -32 # instrumentation
lahf  
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, 71 # instrumentation
cmovnbe si, si 
imul rsi 
and bl, 68 
not bx 
cmovb rcx, rdx 
add rbx, -108 
cmp ax, -16825 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp ax, -13613 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -109 
cmovnl si, bx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 106 # instrumentation
sets al 
cmovl rbx, rax 
xor eax, 749622602 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg bl, dl 
xor cl, -81 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor esi, -67 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
bts di, 101 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jmp .bb_0.5 
.bb_0.5:
sub cl, -117 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
setle bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
or dil, -4 
btc rcx, rsi 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
