.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -2102703490 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
cmovs esi, eax 
cmovs esi, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
setle dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dil 
add al, -59 
movsx ebx, dl 
inc si 
or dil, 103 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
setl dil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
sub eax, 15 
adc eax, 1107995630 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -20 
add dil, 99 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ax, 101 
add dil, -6 # instrumentation
cmovnb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
cmovbe di, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
