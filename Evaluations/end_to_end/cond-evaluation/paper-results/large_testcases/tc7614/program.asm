.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
adc eax, edx 
cmp bx, si 
bt rsi, 5 
and rdi, 0b1111111111111 # instrumentation
cmp esi, 102 
btr rax, rax 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts rcx, 82 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
adc al, dl 
and rcx, 107 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
or cl, -121 
and rax, 1044725657 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
xchg ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
jmp .bb_0.3 
.bb_0.3:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -9 # instrumentation
sbb si, -89 
sbb al, -13 
cmovnb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -126 
jmp .bb_0.4 
.bb_0.4:
add rax, 398799641 
test bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -66 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -74 # instrumentation
cmovns rbx, rsi 
cmovbe edx, esi 
adc eax, 944502761 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovnle rdi, rax 
or ax, 26509 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc al 
or di, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
