.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -51 
btc eax, ebx 
movsx esi, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -13 # instrumentation
cmovnbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -1 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
btc rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
imul cx 
movzx esi, cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dx, di 
btc ebx, 218 
btc edx, 51 
xor cx, di 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
inc cl 
cmovb bx, cx 
cmovnbe cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
