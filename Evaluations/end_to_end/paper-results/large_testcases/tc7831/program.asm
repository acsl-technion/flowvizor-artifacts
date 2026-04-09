.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
cmovnle dx, cx 
cmovp rdi, rbx 
or sil, cl 
cmovnp dx, cx 
setl bl 
sub eax, -2032571862 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -120 
or al, 41 
cmovnz di, di 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
or sil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
and eax, -1343645143 
cmovb rbx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, -44 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -58 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmovl edx, edi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 114 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
dec ax 
or ax, -1546 
cmovnp dx, si 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 39 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
test bl, sil 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
movzx si, cl 
cmovbe ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
