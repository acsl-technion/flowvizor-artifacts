.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
cmovbe cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
sub ax, 30711 
seto al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
adc rax, -1464166441 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, -31 # instrumentation
setle dl 
imul rax, rax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ax, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 45 
imul cx, si, -69 
xor esi, 63 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
