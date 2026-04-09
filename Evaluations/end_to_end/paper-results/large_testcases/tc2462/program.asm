.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
cmovnle rdx, rax 
sbb al, -23 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub si, -26 
mul ecx 
add sil, 45 # instrumentation
cmovnl rdi, rax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -77 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
inc di 
cmovs bx, cx 
test rax, 855449152 
imul ebx, ebx, 126 
add dil, -98 # instrumentation
movzx bx, dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test sil, 17 
bts esi, esi 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add dil, 19 # instrumentation
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp dl, al 
cmovns bx, si 
sbb al, 96 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
xor rax, -115 
mul di 
xor rcx, 31 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, -57 
inc al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
bts bx, 149 
bt eax, eax 
or bl, 88 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
sub al, cl 
btr ecx, 146 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -81 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
