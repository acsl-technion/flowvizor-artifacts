.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
setbe bl 
cmp si, -32 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
mov dil, al 
mov rcx, rcx 
setle bl 
cmovns dx, di 
movsx rbx, di 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
inc bl 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rax 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -12 
bts cx, 199 
cmovb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
cmp di, dx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub si, -30 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -52 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
stc  
setz bl 
movzx eax, al 
add eax, ebx 
setz al 
xchg dx, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
btr rdi, rsi 
bts rdx, 241 
movsx esi, dx 
sub dil, -11 
mul rsi 
or bl, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
