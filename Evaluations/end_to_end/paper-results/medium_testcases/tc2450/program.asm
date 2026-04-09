.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
cmovnle cx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
sbb dil, sil 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 34 # instrumentation
cmovnb si, ax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
mov di, di 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
adc al, -85 
adc al, -91 
jmp .bb_0.3 
.bb_0.3:
bswap ebx 
sub dx, -11 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -91 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 104 
jmp .bb_0.4 
.bb_0.4:
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
movsx esi, al 
sub dl, 89 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
sbb al, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
