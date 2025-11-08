.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
xchg bx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
mul di 
add sil, 80 # instrumentation
setnl bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
xor ebx, edi 
cmovle esi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
cmovnb rdx, rax 
adc si, cx 
btr eax, 65 
btc rax, rax 
sub bl, dl 
cmovnl ebx, eax 
xchg edi, edx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
cmovbe rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
xor rax, 219192939 
cmovnz ecx, esi 
adc rax, 1146038691 
bswap rdi 
add ax, 6255 
inc dil 
xor dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -86 
cld  
movsx rdi, dl 
jmp .bb_0.4 
.bb_0.4:
bt rbx, rbx 
mov sil, -122 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
sbb bl, -104 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
add bx, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
