.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
movsx rbx, dil 
and esi, -24 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
adc ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul cx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -25 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], dx 
adc eax, 385168779 
neg eax 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
lea edi, qword ptr [rbx +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 7 # instrumentation
mov edx, ecx 
cmovz cx, bx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
add dl, cl 
imul dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -75 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
