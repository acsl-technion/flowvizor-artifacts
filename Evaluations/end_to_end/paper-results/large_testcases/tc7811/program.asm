.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, si 
mul rsi 
add dil, 123 # instrumentation
cmovp rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
add ebx, -44 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
and rax, -1554029749 
cmovns ax, cx 
movzx edi, bl 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmovo esi, edx 
cmovle rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
sub eax, -1907141659 
adc rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 127 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -34 # instrumentation
setnz bl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
add rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -119 
mov esi, -116232523 
inc cx 
movzx ebx, bl 
test ebx, ebx 
or ax, 1019 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
btc di, si 
cmp esi, esi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 157 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
imul edx 
cmp di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
