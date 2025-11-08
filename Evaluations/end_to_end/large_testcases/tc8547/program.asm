.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovns rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
movzx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
cmovnb rdi, rcx 
cmp bx, 16 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 28 
neg rsi 
stc  
sahf  
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
inc sil 
adc eax, -1189543575 
sets cl 
bt ecx, eax 
add sil, 38 # instrumentation
setns cl 
and rax, -1809238945 
and esi, 18 
movzx eax, al 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -3 # instrumentation
cmovl ecx, esi 
imul edi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -80 # instrumentation
sbb ebx, ecx 
sub eax, -854665464 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
lea esi, qword ptr [rdi] 
test dx, -1018 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
adc dx, -73 
cmovnz rdx, rcx 
or sil, -73 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts edx, edi 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
adc rax, -1081744295 
or rsi, rcx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
