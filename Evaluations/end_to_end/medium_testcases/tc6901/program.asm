.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, -14 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -48 # instrumentation
movsx ecx, cx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 103 # instrumentation
adc al, 70 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 69 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1383205957 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 174 
add sil, -121 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -58 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
sbb al, 17 
cmovle cx, ax 
sbb rax, rcx 
neg edi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xor ax, -13732 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 97 # instrumentation
movzx rdi, cx 
cmovno ecx, esi 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
add dil, 100 # instrumentation
setb sil 
sets cl 
cmovp edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
