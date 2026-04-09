.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
cmovs si, di 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
nop  
cmp al, -114 
sbb sil, 15 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
movsx eax, bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add sil, -89 # instrumentation
cmovno si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
test dl, cl 
sub sil, 15 
sbb rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, -107 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -22 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
bts esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
