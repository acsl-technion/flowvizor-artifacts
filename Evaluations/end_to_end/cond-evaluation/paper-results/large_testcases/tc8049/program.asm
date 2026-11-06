.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
sbb cl, dl 
cmovnp rdx, rcx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -106 # instrumentation
cmovns rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
or rax, 825898944 
and dx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub dx, dx 
and ax, -7936 
movsx eax, cl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rbx 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
test ax, 3776 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -59 
adc esi, esi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
cmovno esi, eax 
inc di 
cmovns di, ax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
nop  
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
cmovb ecx, edi 
add rax, 1254566333 
setnp dil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 38 # instrumentation
sbb dil, -62 
xor dil, dil 
or si, 102 
add eax, -384527466 
cmp rax, -2059583507 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
