.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, -63 
cmovnp di, bx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 82 # instrumentation
adc bl, cl 
or dl, bl 
test al, -53 
xchg ebx, esi 
add cl, -1 
xchg ecx, eax 
movzx rdi, ax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -107 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 106 
cmp esi, -14 
sbb rax, rbx 
setz dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
setnl al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, cl 
mov dx, -16779 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
add ecx, edx 
setnle cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 62 # instrumentation
cmovnp si, di 
cmp ecx, edx 
cmovns rcx, rdx 
imul eax, edi, 49 
add dil, -12 # instrumentation
btc cx, 47 
xchg edi, eax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
inc ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmovb eax, edi 
inc dl 
sub cl, cl 
sbb rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
