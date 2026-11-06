.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
setbe sil 
add sil, -88 
neg rsi 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt si, 208 
sub bx, 92 
test ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul ecx, ecx 
add sil, -45 # instrumentation
movzx rdi, bl 
cmovle ecx, edi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
xor eax, 1483973447 
cmovb si, di 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -85 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -429215981 
movzx eax, al 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
btc si, 87 
sub sil, 93 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ax, si 
inc eax 
or al, -103 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
bts di, di 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
test al, 78 
sub cx, 18 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rbx, rax 
cmovl rsi, rdx 
movzx rsi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
