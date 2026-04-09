.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -121 
add esi, esi 
adc esi, 68 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts bx, ax 
bt rcx, rcx 
add dil, -102 # instrumentation
setnle dil 
btc rdx, 247 
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
setno al 
cmovo ecx, ecx 
add eax, -694757186 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, -48 # instrumentation
adc bx, 0 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 15 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dx 
lahf  
cmovb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
or esi, 18 
bswap rbx 
mov al, -43 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 190 
and ecx, edi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 84 
and edx, edx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 96 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
sub rbx, 110 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 34 # instrumentation
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
