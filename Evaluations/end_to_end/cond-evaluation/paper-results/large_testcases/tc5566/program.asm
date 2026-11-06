.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovs rdi, rcx 
adc dil, 29 
cmovp rcx, rcx 
test edx, 1762737152 
test rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -50 # instrumentation
xchg esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
bts edx, 89 
adc al, 59 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -18 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
mul rsi 
add sil, 120 # instrumentation
cmovp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
btr cx, dx 
add sil, 48 # instrumentation
setno al 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -83 # instrumentation
cmovno eax, edi 
xor cl, -54 
sbb cx, si 
or bl, 91 
movsx edi, bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 707640484 
or dil, dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and ax, -13488 
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
lahf  
and rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
