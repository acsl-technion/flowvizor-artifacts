.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax 
cmp esi, -102 
mul cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 17 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 2308 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -77 # instrumentation
cmovnp si, ax 
and rax, -175025089 
movzx rbx, cl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
imul bx, di 
and edx, 1 
cmovl cx, bx 
cmp eax, 1049934896 
dec di 
cmovnz dx, bx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 53 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
test ebx, -20117314 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 68 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
bt esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -98 
cmovnbe dx, dx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rcx, 221 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -40 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -42 
cmovnbe bx, cx 
cmovp di, si 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 245 
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
