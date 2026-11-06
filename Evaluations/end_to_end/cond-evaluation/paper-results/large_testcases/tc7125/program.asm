.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
cwd  
cmovns rcx, rdx 
or ax, 30 
cmovno esi, edx 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
cmovnp rbx, rbx 
adc al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts rax, rcx 
mov dl, bl 
imul rdi, rdi 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -77 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
sbb al, 116 
imul edi, ebx 
adc rax, -648703656 
setle sil 
add rax, -808110118 
cmovl rcx, rdx 
movsx ecx, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
adc al, -96 
movsx si, dl 
btc eax, 82 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
setbe bl 
and dil, 28 
add dx, di 
test ax, si 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -38 # instrumentation
cmovnl rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
cmp al, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
