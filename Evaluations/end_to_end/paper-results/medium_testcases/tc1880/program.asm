.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 624833753 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
sbb al, 49 
movzx bx, cl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
adc rax, 2122792594 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
adc ax, -4593 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
movsx edx, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -77 
or cx, -31 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 2004745366 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
setnz dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
setnp dl 
xor rdx, rcx 
cmp dx, dx 
setp bl 
dec ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
