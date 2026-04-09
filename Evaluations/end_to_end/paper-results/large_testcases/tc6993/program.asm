.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
setz bl 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and ecx, ebx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -37 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
sbb eax, -810362452 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
test eax, 168364171 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
not rdi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
sub rsi, 3 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
cmovle bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 252 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
cmovnz rcx, rbx 
std  
cmovnbe eax, ecx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 98 
and bl, dil 
sub rax, 1159937565 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edi, -139923997 
or al, -51 
mov di, dx 
sub rax, -2037757031 
add edx, ecx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, bl 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
inc sil 
dec rdx 
btc esi, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
