.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, eax 
neg rax 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 99 
add rcx, 110 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, 95 # instrumentation
mov eax, 535594047 
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -77 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 42 # instrumentation
cmovnb ax, di 
xchg rdx, rdx 
lea cx, qword ptr [rdi +rdi +27686] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
xor cx, -120 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 30170 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 84 
cmovnz rbx, rbx 
bts rax, 41 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
or edx, -73 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
cmovle rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -87 
movsx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
