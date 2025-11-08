.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 50 
add sil, -12 # instrumentation
cmovnl ecx, ebx 
or eax, 40 
cmovz di, si 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 125 # instrumentation
cmovnl ebx, esi 
sbb al, -13 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg dl 
mul bl 
sahf  
test rax, 926986335 
inc rsi 
xor al, 29 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 247 
or dl, bl 
and rdi, rdi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
bt rdx, 88 
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 29 # instrumentation
cmovs eax, ecx 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -70 
mul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
