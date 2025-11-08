.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
xchg al, dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
xor edx, esi 
and rax, 1640936312 
sbb edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 37 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -683097182 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
stc  
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
