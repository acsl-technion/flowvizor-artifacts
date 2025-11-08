.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
cmp eax, -1100911565 
setnle al 
cmovz si, si 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
cmp rax, -629701887 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
mul rbx 
add sil, -29 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
cwde  
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
cmovz rdx, rbx 
add dl, 118 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
sub al, 69 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul esi 
test al, -16 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -85 # instrumentation
sbb esi, ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 99 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 81 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
