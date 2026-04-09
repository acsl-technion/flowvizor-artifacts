.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
test dl, bl 
or di, 67 
mov ebx, esi 
movsx rax, bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -54 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add bx, -88 
sbb dx, -45 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rsi, rax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg dx, cx 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
imul sil 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edx, 4 
or sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -99 # instrumentation
sbb dl, dl 
btc cx, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 392891128 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
test rbx, rdi 
jmp .bb_0.5 
.bb_0.5:
and bl, 47 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
setnle bl 
mov cx, ax 
nop  
cmovns edx, eax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
btc rcx, rbx 
not al 
add ax, -5425 
movsx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
