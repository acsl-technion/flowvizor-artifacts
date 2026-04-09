.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 164 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and ebx, edi 
mul edx 
not bx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 103 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 23 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
add sil, -43 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dl, bl 
mul cl 
setb sil 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -106 
add dx, 27 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
setz bl 
adc al, -49 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
cmovle esi, ecx 
cmp bx, 9 
xor rax, 1192855345 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, rcx 
and ax, -17837 
sub al, -105 
not cl 
cmovz ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -27 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 43 
add ax, 123 
neg dl 
cmovo ax, ax 
btr bx, 31 
jmp .bb_0.6 
.bb_0.6:
add sil, 74 # instrumentation
movzx edi, si 
adc di, 29 
and sil, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
