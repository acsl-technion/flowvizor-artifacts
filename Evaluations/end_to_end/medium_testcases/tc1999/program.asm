.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, -33 
and bl, 36 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
bswap rax 
sub bx, -70 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, -1337609296 
cmovz rbx, rsi 
cmovnle ax, dx 
cmp edx, edi 
setle dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 111 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
not eax 
sub bl, al 
setnle cl 
cmovns edx, edi 
cmovnl rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -81 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
cmovle esi, ebx 
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
