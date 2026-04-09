.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 27 
movsx rax, sil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
test ax, 11149 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, 1915495070 
and al, 33 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 121 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
sbb rax, -160856293 
adc al, 47 
cmovs edx, edi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 169 
sbb ebx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
