.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
test cx, -1683 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -115 # instrumentation
cmovnbe ebx, ecx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
btc esi, 254 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
test sil, dl 
cmovo dx, bx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 36 
or rbx, 70 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -115 # instrumentation
movsx ecx, dx 
cld  
cmovnl ecx, ebx 
bt rbx, 11 
movsx esi, dil 
btc edx, 208 
jmp .bb_0.3 
.bb_0.3:
add sil, 101 # instrumentation
setnp bl 
adc bx, 60 
neg dl 
cmovnb ecx, edi 
cmovs di, bx 
cmovnbe ecx, esi 
cmovp edx, edx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx esi, dl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 241 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cl 
btc esi, edx 
sub ax, 84 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
movsx rsi, bl 
cmp rbx, -68 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
