.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
btc cx, 8 
or al, -61 
add rdx, rax 
dec bl 
add sil, -81 
or al, 27 
or ax, 80 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
mov dl, dl 
add dl, 65 
xor dil, -123 
add dl, -9 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
