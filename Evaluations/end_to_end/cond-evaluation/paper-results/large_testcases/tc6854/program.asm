.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -4 
btc ebx, 10 
sbb rax, -86 
cmovbe rdi, rbx 
cmovp cx, cx 
cmovl edx, ecx 
test edi, ebx 
adc cx, si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 64 # instrumentation
lahf  
dec ebx 
movzx ebx, di 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, rsi 
cmovb dx, si 
imul cx, cx 
test rax, -756101905 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -127 
adc rax, -93 
sbb rax, 1950182201 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 110 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -7 
cmovo esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -102 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
btr ax, 23 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 8 
not ax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
btr edx, edi 
sub rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
