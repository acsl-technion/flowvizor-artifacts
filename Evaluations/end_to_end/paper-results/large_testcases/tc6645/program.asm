.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and di, 73 
cmovnb rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
movsx esi, al 
std  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
add rdx, rcx 
adc bl, bl 
imul cx 
add dil, 63 # instrumentation
sets cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 118 
btc bx, 227 
cmc  
or dil, 104 
imul edx 
cmp al, -7 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovnbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 98 # instrumentation
setnb cl 
cld  
cmp sil, -90 
sub eax, 998186990 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
mov si, si 
jmp .bb_0.4 
.bb_0.4:
add sil, 63 # instrumentation
setnb al 
dec bx 
imul rdx, rbx, -20 
lea rdi, qword ptr [rbx +rax] 
sbb al, 80 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -77 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
