.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 103 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -37 
adc ax, -486 
mov cx, di 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
or rsi, 84 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rsi, rax 
imul rbx 
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
xchg rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 80 
adc rax, -311752299 
cmovno cx, cx 
cmovl rdx, rax 
movsx esi, cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 28892 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, 58 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
cmp eax, ebx 
mov bl, bl 
not bl 
add di, ax 
test rax, 422459138 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
cmovns eax, ebx 
movsx rdx, cl 
cmovs rcx, rbx 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
bts edx, 97 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
sbb edi, edi 
add dil, -88 # instrumentation
cmovnbe bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
lahf  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
