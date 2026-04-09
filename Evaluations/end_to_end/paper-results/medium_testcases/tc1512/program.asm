.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, 84 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
cmp al, -101 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 71 
cmp cx, -62 
jmp .bb_0.1 
.bb_0.1:
dec di 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
cmovnbe rsi, rcx 
imul ecx, edi, 81 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 21 # instrumentation
sets bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 3910 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 72 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, -101 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
test bl, 37 
movzx di, dl 
jmp .bb_0.4 
.bb_0.4:
xor di, 52 
btc rax, rdx 
btr eax, edx 
add eax, 1025720023 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
