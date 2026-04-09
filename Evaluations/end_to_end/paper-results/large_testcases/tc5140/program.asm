.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -88188563 
adc cx, 34 
movzx rdi, al 
test bl, -56 
test si, dx 
sbb cx, -26 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
sub ecx, 46 
sbb ax, -15828 
cmovle ebx, edi 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 74 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cmovnbe rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 116 
cmovl cx, dx 
cdq  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 154 
btc si, cx 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
adc eax, 1386730526 
xor ebx, -121 
movsx rax, al 
test al, -68 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 206 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
mov dil, dl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
mov bl, al 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
