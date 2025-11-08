.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, 26 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
xor esi, eax 
or ax, -120 
setnle cl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 15 
xchg esi, eax 
imul edi, esi, -69 
add sil, -87 # instrumentation
movsx rdi, si 
movzx bx, sil 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 1 # instrumentation
nop  
test bl, dl 
movsx rdi, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, -39 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
bt esi, ebx 
xor sil, -46 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 100 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 98 
cmovs ax, cx 
add rdi, 47 
cmovnp rsi, rdi 
or dx, -66 
setnp al 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmp ax, 112 
sub ax, -25181 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
and rax, 1453189739 
setnp bl 
cmovnle eax, edi 
movzx rcx, dx 
xor eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
