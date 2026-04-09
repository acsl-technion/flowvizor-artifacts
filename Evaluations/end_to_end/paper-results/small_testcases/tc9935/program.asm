.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, dil 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
cmovnp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
or rax, -1805705928 
btc rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
