.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
cmovnle ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
not rax 
test edi, -753594732 
movsx rsi, bl 
add sil, 103 
cmp al, -96 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, eax 
adc eax, 1053114739 
neg si 
dec rax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 178 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
test esi, edx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -18 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 89 # instrumentation
movzx bx, bl 
cmovl bx, bx 
add si, cx 
bt ebx, 167 
add dil, -17 # instrumentation
setnle dl 
btc ecx, 59 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
add al, -19 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -9 # instrumentation
bswap rbx 
cmovnp cx, ax 
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 220 
neg rdi 
jmp .bb_0.5 
.bb_0.5:
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -22 
test ebx, 738467734 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
test ax, 19961 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
