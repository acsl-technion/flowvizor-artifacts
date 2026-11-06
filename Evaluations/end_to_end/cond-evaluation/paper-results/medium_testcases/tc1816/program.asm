.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, al 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, -7 # instrumentation
setnl dil 
cmp ebx, -109 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
add ax, -3832 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
imul bx, bx, 67 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 189 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 99 # instrumentation
setnle bl 
mov rdx, rdi 
adc eax, -1627534792 
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
cmovz dx, ax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 37 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 65 # instrumentation
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
xor eax, eax 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
