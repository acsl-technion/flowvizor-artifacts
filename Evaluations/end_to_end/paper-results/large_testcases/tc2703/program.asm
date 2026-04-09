.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
cmp rax, -1047587991 
or bl, 98 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
xor al, 73 
test ebx, -1161360734 
add dl, 127 
test rcx, rdx 
cmovle rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 31 
add dl, -59 
or esi, 23 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 40 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
imul ebx, eax, -89 
test dl, bl 
sub rbx, 56 
xor dl, -105 
cmovns rdi, rax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -58 # instrumentation
setnp cl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
imul dx 
add sil, -39 # instrumentation
sets sil 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rdx, rdx 
add sil, -13 # instrumentation
setle al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 104 # instrumentation
setnz al 
cmovns ecx, ecx 
setnp sil 
btc ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -70 
cmovo di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
