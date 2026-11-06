.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
dec ax 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
cmovnp rbx, rcx 
cmovnl edx, esi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
movsx edx, dl 
setnle dl 
xor dl, 13 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
adc cl, 0 
imul dx, cx 
adc sil, 127 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
or rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1716636521 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -118 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
add sil, 29 # instrumentation
cmovnl rcx, rdx 
mov cx, bx 
neg ax 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 32 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 55 # instrumentation
adc al, -105 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
dec bl 
movzx ecx, dl 
cmovno rdx, rsi 
not dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 68 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 54 # instrumentation
cmovnle si, ax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -31 
and sil, -124 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
