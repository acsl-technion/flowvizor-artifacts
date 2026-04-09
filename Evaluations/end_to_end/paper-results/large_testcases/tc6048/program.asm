.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -88 
cmovle dx, bx 
imul bx 
movsx dx, al 
jmp .bb_0.1 
.bb_0.1:
movsx ecx, di 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
add ax, -32184 
sub bl, 40 
seto al 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
mul ecx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and bl, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
bts rdi, 195 
add dil, -66 # instrumentation
cmovs ecx, edx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1765212184 
add eax, -142945850 
sub si, di 
setz bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
cmp ax, -10938 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edx, bx 
sub bx, cx 
bt ebx, 66 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
cmovz ebx, eax 
sub cl, cl 
inc dil 
and edx, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
