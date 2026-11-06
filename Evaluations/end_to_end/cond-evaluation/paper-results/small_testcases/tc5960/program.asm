.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rax, qword ptr [rdx +rsi +12477] 
test rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmovnl eax, ebx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
add dil, 66 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
add dl, 84 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
