.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -66 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, 94 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
setnbe bl 
test bl, sil 
cmp eax, 7 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -52 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmp rax, -1371544934 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rcx, -91 
mov dl, dl 
and dx, 125 
jmp .bb_0.4 
.bb_0.4:
add sil, -99 # instrumentation
cmovno dx, si 
xor rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
cmovno esi, eax 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
cmp al, -123 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -8 # instrumentation
cmovbe cx, si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 10 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
cmovnle bx, di 
btr ax, cx 
add dx, -17 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
not edx 
add rax, 857638253 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
sbb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
