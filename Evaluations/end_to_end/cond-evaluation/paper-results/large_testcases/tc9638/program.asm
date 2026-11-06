.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
movzx esi, dl 
dec esi 
cmovnz di, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -16 # instrumentation
adc eax, -860583211 
add dil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
xor ebx, edi 
adc rax, 1992795427 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 146 
add sil, -24 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
cmovns cx, cx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
sub ax, -25240 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 13 # instrumentation
cmovbe esi, ecx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -5 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edx, 78 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 101 
cmp edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
bt eax, esi 
test si, 17383 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add dil, -91 # instrumentation
mov cx, si 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
imul ebx, ecx, -106 
dec sil 
cmovnp ax, cx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
std  
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
inc di 
mov dil, 46 
cmovl rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
