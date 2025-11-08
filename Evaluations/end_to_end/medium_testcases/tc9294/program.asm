.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
movsx esi, cx 
bt di, 137 
sub rax, -618611413 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
xchg cx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 39 # instrumentation
cmovle rbx, rdi 
inc edx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
bts si, dx 
add sil, 98 # instrumentation
cmovnp ax, di 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx ecx, dil 
xor cx, ax 
xchg bl, al 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
jmp .bb_0.4 
.bb_0.4:
add dil, 10 # instrumentation
cmovno ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 103 
imul eax, ebx 
xor sil, cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -87 
dec ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
