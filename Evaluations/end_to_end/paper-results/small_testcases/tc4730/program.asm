.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
cmovns cx, si 
adc rsi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -118 # instrumentation
cmovnbe rax, rax 
mov ebx, esi 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
cmovnz ebx, eax 
cmovle edx, edi 
cmp eax, -1040481253 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
