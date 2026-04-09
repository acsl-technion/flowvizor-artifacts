.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
movsx ebx, al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -99 
bts rbx, 128 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add sil, -18 # instrumentation
bswap rax 
seto sil 
neg bl 
adc ax, 9789 
sbb ecx, ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ebx, 1283259787 
jmp .bb_0.2 
.bb_0.2:
add edi, -51 
and cx, -11 
neg cl 
jmp .bb_0.3 
.bb_0.3:
test dil, -55 
and eax, eax 
movzx esi, cl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, 98 # instrumentation
lahf  
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor bl, 107 
cmp dil, -76 
cmovns si, bx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
btc eax, 85 
bts dx, 197 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
add sil, -80 # instrumentation
cmovs rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -15 
sub al, -37 
dec al 
jmp .bb_0.6 
.bb_0.6:
add sil, -27 # instrumentation
cmovb ax, dx 
add edi, edx 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 99 
add dil, -111 # instrumentation
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
