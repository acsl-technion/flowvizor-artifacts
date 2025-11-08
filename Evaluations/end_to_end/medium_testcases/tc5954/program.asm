.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
xchg dl, bl 
sbb ax, 14382 
cmp eax, -882656609 
and al, -102 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and dl, dil 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
or dl, 25 
cmovle edx, ecx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 39 
cmovs ebx, eax 
add eax, 1277866847 
add ax, 26389 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 80 # instrumentation
cmovnl rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
add sil, -76 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -103 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 33 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
