.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and dx, -23 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
setnbe dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, -57 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx di, dl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
add rdx, rsi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
cmp eax, 199063986 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
setnp dl 
seto al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -86 # instrumentation
cmovnz dx, di 
btr bx, 223 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -36 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -71 
or dil, bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 127 # instrumentation
cmovz esi, ecx 
test sil, -71 
imul cx 
bts rcx, rdx 
or esi, eax 
bts edx, 160 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 113 # instrumentation
xchg eax, eax 
cmovnp rsi, rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul bl 
test cl, 31 
test esi, -952057359 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
