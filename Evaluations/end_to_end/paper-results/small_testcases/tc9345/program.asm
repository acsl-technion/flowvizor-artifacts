.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 7 
xchg al, cl 
movzx rbx, ax 
imul bx, si, 67 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
setnz dl 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
add dil, 117 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
cmp dil, -60 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
imul ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
