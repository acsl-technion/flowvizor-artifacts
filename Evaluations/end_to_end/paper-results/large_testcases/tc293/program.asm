.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, -87 
sub ax, 4078 
btc edx, 145 
add dil, 85 # instrumentation
cdq  
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 32 # instrumentation
cmovz ebx, edi 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cbw  
and rdi, rbx 
xor cl, cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -73 # instrumentation
setp al 
setnz dl 
setns al 
cld  
setnle bl 
cmovp eax, eax 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 101 
cmovz eax, ecx 
setns dl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -55 # instrumentation
setle dil 
cmovns ecx, esi 
setnz sil 
sub rsi, rax 
setno sil 
movzx dx, dl 
cmp eax, -1531467899 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
cmovs rdx, rdx 
setz al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add dil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
xor cl, 39 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
btc ecx, 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
