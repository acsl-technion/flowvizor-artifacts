.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
sbb rax, 598764541 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and al, -99 
test esi, -870887755 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 19 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
not edx 
cmovb rdx, rsi 
movsx rdx, cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
xor rax, -1955605814 
setno bl 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
add sil, -4 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 27 # instrumentation
cmovs rax, rcx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
cbw  
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
or rdx, rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, 100 
cmovl rax, rax 
add cl, cl 
setz dil 
xchg esi, eax 
stc  
test eax, -1014456236 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 84 # instrumentation
cmovl si, dx 
imul rdx 
imul edi 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
btr bx, 171 
btc rax, rdi 
cmovnbe edx, esi 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
