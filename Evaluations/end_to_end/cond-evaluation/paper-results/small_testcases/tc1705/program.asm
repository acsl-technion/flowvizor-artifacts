.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
imul rcx, rsi, -1 
cmp al, bl 
or dl, al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -104 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 117 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -96 # instrumentation
sbb dl, cl 
mov ebx, -727354357 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
