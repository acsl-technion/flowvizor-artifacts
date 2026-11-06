.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
btr rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 12 
adc rax, -72 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 25 
cmovnb ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 69 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 29 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
or rax, -38 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
