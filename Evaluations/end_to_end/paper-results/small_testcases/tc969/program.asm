.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
xor rax, 110 
cmovo rsi, rsi 
sahf  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -17168 
neg cl 
lea si, qword ptr [rdx +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
cmovnl ebx, esi 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
bts edx, edx 
xchg esi, ebx 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
