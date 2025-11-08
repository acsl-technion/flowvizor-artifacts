.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
cmovnp ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
test ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
mov ecx, 64880397 
imul bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
sbb eax, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -20 # instrumentation
bswap ecx 
sbb eax, -1780892449 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
cmovnb ecx, ebx 
mul dl 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
add rbx, 88 
sbb si, 31 
cmovno ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -17 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 75 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 84 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
test bl, 108 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 232 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
