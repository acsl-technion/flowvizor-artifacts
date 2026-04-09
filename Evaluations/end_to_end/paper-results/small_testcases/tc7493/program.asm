.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
mov eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
adc bl, sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
movzx di, dl 
btc di, 130 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
sub ax, ax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 204 
add sil, -96 # instrumentation
seto bl 
or al, 69 
xor rax, 1007725355 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 107 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
