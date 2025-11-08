.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], 104 
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
movzx edx, cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bl, dl 
btr rbx, rdi 
sbb rax, -982377935 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -124 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and bl, -29 
cmp al, -43 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
clc  
or rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
