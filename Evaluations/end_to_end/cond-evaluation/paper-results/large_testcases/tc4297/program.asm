.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
xchg edx, edi 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
adc dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
cmovs eax, eax 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
cmovns rdx, rdx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 147 
and rax, -1731638122 
xchg rcx, rcx 
mul edi 
xor rcx, rsi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts esi, 190 
test rcx, 300960418 
mul dil 
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
bts rcx, rdi 
add dil, 55 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovp di, bx 
cmovnl cx, bx 
adc sil, 54 
std  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
bt ax, 183 
sbb ecx, -112 
bt ecx, edi 
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -105 # instrumentation
adc rdi, rcx 
inc rax 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
