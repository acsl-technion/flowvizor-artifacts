.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, 111 
cmp eax, 2075163519 
and dil, 72 
jmp .bb_0.1 
.bb_0.1:
add sil, 107 # instrumentation
sbb cx, 7 
adc ecx, 69 
cmovo esi, eax 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 25 # instrumentation
setnl cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -27 
test dil, -127 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -91 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
cmovs rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
