.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
add rdi, rbx 
and eax, -338021320 
cmovnbe ax, di 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -60 
and cl, dl 
sbb ecx, 47 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add ax, -25518 
cmovnb esi, eax 
adc di, si 
lea rsi, qword ptr [rsi] 
setnl al 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
setz al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ax, 1925 
cmovs ax, cx 
sbb edi, -87 
cmovnbe si, dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb eax, edx 
cmp rsi, rcx 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
cmovnle dx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 118 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 55 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
or al, -17 
setnp bl 
cbw  
lea ebx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
