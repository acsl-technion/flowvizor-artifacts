.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
btc rax, 167 
test eax, -1506159216 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
add si, -110 
cmovo rcx, rax 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, -86 
bt edi, 15 
neg dil 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
inc bl 
xor eax, -2052665335 
bts rax, rbx 
add sil, -33 # instrumentation
cmovp rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1450772771 
cmovno esi, ecx 
cmp ax, -8798 
mov rdx, rcx 
cmovbe si, dx 
mov ecx, esi 
sub rdx, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
btc eax, 88 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 3 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 104 
and eax, -662166321 
mov al, cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
sub eax, 1013680323 
add al, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
