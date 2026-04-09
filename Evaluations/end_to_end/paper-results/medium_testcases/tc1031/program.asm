.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 165 
cmp dil, dl 
btc rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
cmp si, si 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
sbb rax, -205699080 
sub cx, 115 
test rax, -27516889 
cmovnb esi, edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, -61 # instrumentation
cmovnle edx, eax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
seto al 
or al, -89 
cmovnz bx, si 
sub dx, si 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
mov si, -25260 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -91 # instrumentation
sbb rdx, rdx 
cmovnp eax, esi 
mov rax, 2571590916953771132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
