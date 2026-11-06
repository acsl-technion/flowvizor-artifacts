.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 85 
cmovp si, di 
mov dx, 20709 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
imul dl 
add dil, 93 # instrumentation
cmovnl rdi, rdi 
add ax, ax 
cmc  
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
movsx ebx, sil 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -71 # instrumentation
setz cl 
btc rcx, rax 
add dil, -77 # instrumentation
cmovnl edi, ebx 
xor sil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and al, -53 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 107 
add dil, -63 # instrumentation
cmovnbe ecx, esi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rsi, rax 
btc dx, di 
and cl, sil 
sbb cl, dl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub rax, 18 
cmovb ecx, esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
or sil, -95 
xor rax, -1163246412 
sbb rbx, 44 
xor bl, 4 
add al, 82 
test sil, 108 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
