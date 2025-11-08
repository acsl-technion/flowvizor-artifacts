.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
imul rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
test cl, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
add rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -91 
jmp .bb_0.1 
.bb_0.1:
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
add sil, -19 
bswap ecx 
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
cmovno rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -116 # instrumentation
cmovns edi, edi 
add rsi, rcx 
cmovs rdx, rbx 
neg cl 
cbw  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -33 # instrumentation
cmovo rdx, rbx 
adc bl, cl 
cmovnle esi, esi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp si, cx 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -2135142771 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 127 # instrumentation
adc eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
xor cl, dl 
movsx bx, dl 
lea rbx, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
