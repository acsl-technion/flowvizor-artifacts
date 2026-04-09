.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
cmovo rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
cmovnp dx, ax 
xor dil, -60 
neg al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 23 
add dil, 7 # instrumentation
cmovz rsi, rax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -103 # instrumentation
cmovbe rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 101 
btr rax, 77 
nop  
add al, -115 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 44 # instrumentation
adc rsi, rbx 
bswap ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -83 # instrumentation
sbb dil, dil 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
btc dx, 141 
add sil, 1 # instrumentation
cmovnp ax, cx 
btc rax, 126 
sbb si, -15 
xor eax, -1704716899 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edx, al 
imul rcx, rbx 
adc dx, -72 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
sbb bl, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
