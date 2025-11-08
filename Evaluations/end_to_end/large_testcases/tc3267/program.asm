.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 4472 
cmovnle bx, ax 
add rax, -1929262918 
adc sil, 60 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 97 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
setnle dl 
cmovns ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
cmp ax, -17710 
setz al 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 40 # instrumentation
cmovz edi, edi 
cmovnbe rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 246 
sbb esi, 102 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -60 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, 125 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 8 
cmovbe rcx, rdx 
test rax, rdx 
and dl, cl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -75 # instrumentation
setb al 
bswap rdi 
bts dx, 134 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
xor al, -85 
lea esi, qword ptr [rdi +rdi] 
setle cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 174 
cmovnz rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
