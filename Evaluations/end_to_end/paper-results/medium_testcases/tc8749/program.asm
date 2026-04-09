.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
cmovns edi, ecx 
imul esi 
sub dx, ax 
btr ecx, ebx 
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sub rsi, -57 
bt ax, cx 
add sil, 55 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 7 # instrumentation
cmovno ebx, esi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
cmovnl di, di 
sub sil, -26 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
bt bx, 111 
sub rax, -1957473103 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -49 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jmp .bb_0.5 
.bb_0.5:
mov rax, rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
movzx esi, sil 
test bl, 77 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
