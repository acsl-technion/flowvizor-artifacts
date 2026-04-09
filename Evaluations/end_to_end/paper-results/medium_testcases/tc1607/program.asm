.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 27 
cmovb esi, eax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -33 # instrumentation
sbb cl, cl 
and edx, -121 
sbb bl, dl 
btc si, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
cmovnl rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 123 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1045227142 
or al, 47 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 2 
bt dx, 53 
add dil, -34 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -125 
setz sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, -97 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
btr rdx, 237 
add dil, 66 # instrumentation
cmovnle esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
cmp eax, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
