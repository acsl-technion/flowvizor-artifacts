.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, al 
movzx bx, al 
cwde  
inc ecx 
sub rsi, rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov edx, 1169401122 
sub ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
test ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
xor rbx, rdx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -55 # instrumentation
cmovnbe bx, bx 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
add sil, 104 # instrumentation
cmovo eax, esi 
cmovnl si, cx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -68 # instrumentation
cmovns rcx, rcx 
sbb eax, -1327805822 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], 1 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 113 
xor edi, edi 
bt edi, esi 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
