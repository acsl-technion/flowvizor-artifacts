.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, bl 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 124 
jmp .bb_0.1 
.bb_0.1:
xor eax, 1786298607 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovo edi, eax 
dec al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1795853963 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 115 # instrumentation
movsx rbx, sil 
btr bx, ax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, -40 
cmovb esi, eax 
test cl, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 63 # instrumentation
adc rdi, -80 
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 102 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
and eax, 2034114003 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
sub edx, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
