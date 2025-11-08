.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, -72 
xor ecx, 118 
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -5 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc ebx, 233 
add sil, -77 # instrumentation
cmovnp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
add rax, -1553802023 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rbx, rax 
sbb dl, 121 
inc bl 
add eax, 1167507689 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
mov cx, 20681 
mul si 
add dil, -56 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 38 # instrumentation
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
mov cl, 18 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
sbb dx, di 
add al, -26 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
cmovnl edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, -81 # instrumentation
cmovns rbx, rdx 
lahf  
adc ax, 18571 
imul rbx, rbx, -117 
add sil, -33 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -67 # instrumentation
sbb al, 58 
cmovs edx, esi 
cmovnp edx, edx 
test eax, -1987814214 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
