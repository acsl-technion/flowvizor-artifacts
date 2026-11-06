.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
sub rax, 1584154293 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -86 
and al, 63 
xor bl, 3 
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 105 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
sbb rax, -836213592 
setz bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 111 # instrumentation
sbb al, al 
sub edi, 45 
and cl, 55 
cmovns cx, ax 
add rbx, -22 
cmovnb dx, bx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc edi, 79 
test esi, 1771361005 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
sub esi, ebx 
sbb bl, bl 
movsx di, bl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -104 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
add bl, cl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 179 
test ax, -32692 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
bt rcx, rdx 
sbb dl, cl 
xor di, cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 54 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
