.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
cmovp esi, ebx 
add cl, dl 
xor bl, bl 
imul cx, dx 
xor eax, -738201095 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, 7340 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
mov si, -18291 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
or rax, 112 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
sbb eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
mul esi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg dx 
add al, bl 
sub cx, -20 
add dil, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -39 # instrumentation
adc eax, 1567566511 
bt eax, 31 
movsx rsi, sil 
sub bx, -125 
dec al 
imul edi, ebx 
add sil, -60 # instrumentation
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
dec sil 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
cmovnz edx, ebx 
xor sil, -34 
cmovl ax, si 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmovz rcx, rax 
cmovl eax, eax 
cmovnb rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
