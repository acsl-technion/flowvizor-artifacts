.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
sbb ax, -16693 
test di, 22824 
test al, -85 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 4 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add al, -66 
cmovbe rbx, rbx 
add bx, bx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
adc rbx, rbx 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 184 
sub eax, -417915160 
jmp .bb_0.2 
.bb_0.2:
add ax, -45 
cmp rax, 1195440775 
movzx rbx, dl 
adc dil, 118 
cmovnp cx, cx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 6519 
cmovl rdi, rcx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
sets al 
or ax, 12401 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 56 
add dil, -60 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
cmp edi, edi 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
bswap rdi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -12 # instrumentation
setb dl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
xor cx, ax 
add dx, si 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 80 
imul ecx, eax, 37 
sbb si, dx 
or dil, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
