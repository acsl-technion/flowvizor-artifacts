.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1361919270 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
movzx dx, cl 
movzx rbx, di 
mov rdx, -5922683593569319647 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
setle dil 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -90 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
adc rcx, 110 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -90 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
cmp al, 9 
setnb al 
sets sil 
xor dl, dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dil, 44 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
imul bl 
bts edi, edx 
sbb edi, -91 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 184 
add dil, 6 # instrumentation
cmovo rsi, rsi 
cmovnbe rax, rax 
jmp .bb_0.3 
.bb_0.3:
test rax, 1541667621 
cmp dil, -43 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -96 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
nop  
sub si, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
