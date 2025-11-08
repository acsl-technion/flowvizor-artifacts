.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
setno al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
cmovnle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
xor dx, 80 
and rax, -1168797864 
setns sil 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
sub ecx, 61 
bts rsi, rsi 
movsx rcx, cl 
test sil, -15 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub dx, -58 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 76 
add dil, 36 # instrumentation
cmovns di, ax 
not rbx 
btc esi, esi 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -471490588 
btc eax, 70 
neg sil 
mov di, ax 
add eax, 737637586 
adc al, 80 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, -45 
sub dil, -93 
setnle al 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
sbb rax, 1400282365 
movsx esi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
