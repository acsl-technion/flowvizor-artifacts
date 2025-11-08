.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
imul ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 46 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dl, cl 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
btc edx, 112 
movsx cx, al 
jmp .bb_0.2 
.bb_0.2:
add dil, -67 # instrumentation
cmovnle cx, ax 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 20 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 109 
cmp cx, -127 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 83 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov al, cl 
btr ebx, 41 
btc eax, edi 
adc eax, -198241081 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
xchg eax, esi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
cmovl ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
cmp dx, si 
seto cl 
movzx ax, sil 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 25 
add dil, -72 # instrumentation
setp cl 
sbb eax, 1585358022 
xor dl, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
