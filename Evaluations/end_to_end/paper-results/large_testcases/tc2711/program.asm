.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
setz al 
xor rcx, rcx 
btr eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 154 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
mul edi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul si 
add rbx, 76 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
and cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -114 
sbb edx, esi 
cmovnbe rax, rcx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
add rcx, rax 
neg rdx 
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
sub cl, -43 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
movsx bx, al 
cdq  
cmp al, 7 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 30 # instrumentation
mov esi, ecx 
cbw  
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
sbb sil, cl 
cmovns edx, ebx 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add dil, -58 # instrumentation
cmovs rdi, rbx 
xor rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
