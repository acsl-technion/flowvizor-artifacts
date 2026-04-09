.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
add sil, -103 # instrumentation
cmovnle rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 53 
bt ebx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 5 # instrumentation
cdq  
sbb dil, -6 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
sub eax, -1258902613 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
xor al, 127 
mov bx, -30414 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
