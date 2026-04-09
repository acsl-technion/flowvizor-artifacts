.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
add dil, -125 # instrumentation
cmovnbe esi, edx 
cmovo si, dx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 59 # instrumentation
setb cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovnbe si, ax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
test edx, -441454669 
test al, -111 
and di, -112 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -72 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
adc ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
bts eax, ebx 
btc rcx, rbx 
adc ax, -4480 
stc  
bswap ecx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -12 
jmp .bb_0.4 
.bb_0.4:
add dil, -13 # instrumentation
sbb bl, -100 
adc dx, 9 
cmovl si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
cld  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 978626126 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
cmovp ecx, esi 
xchg rdi, rax 
cmovnbe di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
