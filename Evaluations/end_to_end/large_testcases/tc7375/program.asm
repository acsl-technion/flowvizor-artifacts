.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
cmovnbe esi, edi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovbe eax, eax 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
btr ax, dx 
add esi, edx 
jmp .bb_0.1 
.bb_0.1:
add al, 56 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -4 
movsx si, cl 
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
or esi, 123 
cmovp rdi, rbx 
not rdx 
and ax, 1198 
jmp .bb_0.3 
.bb_0.3:
and eax, 1321927703 
and eax, -1656427558 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
and di, -81 
imul eax, esi 
test eax, esi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
cmovs di, cx 
bts eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
add dl, dl 
sbb bl, sil 
cmovo rdx, rdi 
xor ax, 28163 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
