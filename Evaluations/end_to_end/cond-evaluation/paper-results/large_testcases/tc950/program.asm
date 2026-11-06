.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
cmovnle rdi, rdx 
imul rdx, rdx, -126 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not dl 
nop  
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
xor ebx, eax 
adc sil, -8 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
bt rsi, 190 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, esi 
cmovnbe rdx, rdx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
cmovbe ebx, ecx 
adc cl, 49 
setnl bl 
xor dl, 107 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -107 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 68 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -107 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
cwde  
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
lea cx, qword ptr [rcx +rdi +6406] 
xor al, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 92 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
jmp .bb_0.6 
.bb_0.6:
and al, -84 
add edx, -51 
cmovnz si, bx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
