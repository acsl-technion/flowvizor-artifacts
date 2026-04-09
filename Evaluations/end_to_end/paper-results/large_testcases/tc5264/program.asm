.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
cmovle eax, edi 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, ecx 
cbw  
cmovnz si, bx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
dec rax 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -123 # instrumentation
seto al 
add rax, rax 
sbb bl, bl 
and dx, -127 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
movsx rax, al 
bts eax, 124 
and al, -108 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmovnbe edx, esi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi, rdi 
add sil, 39 # instrumentation
setz cl 
adc ebx, eax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
test ax, -3867 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xor al, -95 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -55 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
sbb dl, al 
cmovs edi, edx 
or rcx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
