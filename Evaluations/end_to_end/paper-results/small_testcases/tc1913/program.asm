.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 52 
adc al, -78 
not dl 
sets dil 
btr ebx, 56 
and sil, 101 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
add dil, -61 # instrumentation
not bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, al 
adc al, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 51 
bts esi, eax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -32 
or dil, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
