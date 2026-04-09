.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, -28 
cmovnz edx, esi 
add al, 69 
sbb eax, -2143936853 
clc  
add sil, 79 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea eax, qword ptr [rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
bswap rax 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
cmp sil, -86 
bt rax, rdx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 62 # instrumentation
sbb al, -119 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
setnp al 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
bt rax, 143 
cmovb ecx, ecx 
mov edi, eax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul si, cx, 62 
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
setz al 
mov bx, bx 
cmovnl bx, dx 
inc rdi 
add ax, ax 
sub di, dx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 75 # instrumentation
cmovz rax, rdx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add sil, -114 # instrumentation
sbb bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -25 
cmovnle eax, edi 
or ecx, edi 
sbb ecx, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
