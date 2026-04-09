.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
btc cx, di 
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
adc dx, -88 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
cmp cl, -55 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
setnbe dil 
setnle bl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
cmp rdx, 118 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
