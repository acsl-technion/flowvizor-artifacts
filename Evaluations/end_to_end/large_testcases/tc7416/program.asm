.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
add rax, rbx 
adc al, al 
movsx bx, cl 
add esi, -29 
test dx, 13987 
mov dx, -2098 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
add dil, 102 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
clc  
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
sub al, 89 
sbb dl, dl 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
add ax, -20433 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg cx, di 
sub sil, 7 
bts eax, edi 
add sil, -37 # instrumentation
cmovp rsi, rcx 
bts rdx, 249 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and sil, sil 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -103 # instrumentation
setp cl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edx, al 
xor ecx, 122 
cmp dx, 0 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
add ebx, 21 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -125 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 55 
or rax, 1328174854 
cmovz edx, edx 
test ax, 10962 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
