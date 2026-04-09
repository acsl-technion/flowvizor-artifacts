.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
sbb rax, 1935490671 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 230 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 42 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 22 
add sil, -55 # instrumentation
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 95 
inc al 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
bt bx, ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
