.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
adc esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
test ax, -4609 
setl bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 3 # instrumentation
setnz dil 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmovnbe rcx, rax 
cmovs rcx, rcx 
sub esi, edi 
cmp eax, -485804646 
add ebx, -10 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, -970667968 
test bl, dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
mov edx, ecx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -89 # instrumentation
setno al 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -20 # instrumentation
cmovns rdx, rsi 
or sil, bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
or ax, -25796 
add rcx, rdx 
sbb dl, cl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx bx, dl 
imul ax, si, 45 
test bl, -60 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
cmovle rbx, rsi 
mov dl, 126 
jmp .bb_0.6 
.bb_0.6:
add dil, -32 # instrumentation
mov si, 29684 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
and rcx, 115 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -43 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
