.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx, rdx 
add dil, -120 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
mov bl, cl 
test dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
btr rax, 127 
add dil, -38 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 212 
add dil, 39 # instrumentation
cmovnp bx, bx 
mov dx, 21962 
cmovnbe di, bx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 27 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
mul rax 
bts edi, 50 
cdq  
jmp .bb_0.4 
.bb_0.4:
and cx, 20 
xor edi, -32 
sbb ebx, edi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
