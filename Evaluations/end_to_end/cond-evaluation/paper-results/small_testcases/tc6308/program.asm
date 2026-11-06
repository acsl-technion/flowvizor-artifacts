.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, -87 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
xchg dl, dil 
bt ebx, 167 
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
add dil, cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 23 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 67 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 96 
sbb bl, bl 
cmc  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
add rsi, -71 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
