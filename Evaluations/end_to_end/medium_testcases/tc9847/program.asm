.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 67 
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
sub ax, -32184 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
test rax, 1101322913 
btr ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 93 
dec bx 
and cl, cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 29 # instrumentation
setnz dl 
cmovnbe ecx, eax 
cwd  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
xor dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
