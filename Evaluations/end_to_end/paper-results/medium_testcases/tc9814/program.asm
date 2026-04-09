.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmovs rcx, rax 
movzx edi, dl 
add sil, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
adc bx, -121 
bts esi, 78 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 25 
adc sil, bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 105 
cmovnl eax, ebx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -281999542 
test rdx, rdi 
test al, 4 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
setnle bl 
movzx dx, sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -117 # instrumentation
cmovl esi, eax 
movsx si, bl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -85 # instrumentation
cmovb edx, ecx 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
