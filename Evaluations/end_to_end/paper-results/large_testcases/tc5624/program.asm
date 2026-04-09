.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovno edi, edi 
test ecx, 493674731 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
not edx 
and rax, 838278114 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
test dl, al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add al, -123 
add cl, 52 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
mov ecx, -1927686806 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor si, di 
adc ax, 22728 
dec bl 
lahf  
mul rdi 
add dil, -18 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 84 # instrumentation
cmovl eax, eax 
sbb rax, -611049085 
cmovnl esi, esi 
setle al 
jmp .bb_0.5 
.bb_0.5:
or eax, -1918776447 
setl bl 
cmp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
test dil, 4 
cmovns bx, cx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx edi, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
btc di, dx 
add dil, -57 # instrumentation
cmovnl esi, ecx 
setb dl 
or eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
