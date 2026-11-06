.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
cmovle di, bx 
cmovnp rbx, rdi 
xor al, -35 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
mov cl, -34 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor eax, -579368905 
add cl, al 
cmovo ax, dx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 3 
and rax, rax 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -114 
xor bx, -10 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 9 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -28 # instrumentation
lea edi, qword ptr [rdi +rdi +9275] 
sbb rdx, -51 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -53 
xchg bl, dl 
cmovnbe edi, edi 
imul si 
cmovno eax, esi 
cmovb rax, rax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, rsi 
and dl, -73 
bt ax, cx 
setz dil 
cdq  
xor al, -118 
bt rbx, rcx 
test ecx, 1489402780 
inc dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -45 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
