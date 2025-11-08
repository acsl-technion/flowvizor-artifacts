.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
setb sil 
cmovo rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -119 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 23 # instrumentation
sbb rdx, 104 
cmovnb dx, si 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and dl, -80 
movsx rcx, bx 
jmp .bb_0.2 
.bb_0.2:
mul cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ecx, eax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -40 # instrumentation
cmovle edx, ecx 
cmovbe rcx, rax 
movsx bx, cl 
jmp .bb_0.4 
.bb_0.4:
btr rsi, rax 
or dx, -41 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
sbb rax, rsi 
add dil, -113 # instrumentation
cmovns di, ax 
lahf  
xor cl, -98 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -86 # instrumentation
sbb ax, -17 
and dil, -3 
sbb dl, bl 
btc cx, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -79 # instrumentation
cmovb rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -34 # instrumentation
cmovz ebx, ebx 
setnle dil 
cmp eax, 976395662 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
cmovnl rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
