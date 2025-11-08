.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
bt edx, 26 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
cmovnl rcx, rsi 
cmp al, bl 
cmovb rax, rsi 
setbe cl 
sub al, 1 
cmovnbe ax, dx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 48 # instrumentation
adc rdx, -76 
and al, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, -96 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -107 # instrumentation
cmovle eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
or cx, 83 
sub edx, 65 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 90 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
movsx rdx, cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
