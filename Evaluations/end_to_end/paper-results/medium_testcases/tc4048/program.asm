.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
setle bl 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
movzx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 57 
adc rax, 29 
cmc  
cmovnbe rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
setle bl 
adc dl, -13 
cmovo di, di 
or al, al 
jmp .bb_0.3 
.bb_0.3:
add sil, -20 # instrumentation
cmovnl rax, rdx 
add sil, 113 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovo rdx, rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
