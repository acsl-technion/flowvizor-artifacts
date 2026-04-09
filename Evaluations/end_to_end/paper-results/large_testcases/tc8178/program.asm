.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
sbb al, 116 
jmp .bb_0.1 
.bb_0.1:
xchg esi, ebx 
not dl 
cwd  
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
setle sil 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 91 
test eax, 2343786 
cmovs rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp eax, 469254930 
test rbx, -2109429446 
and rsi, 44 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 96 
xchg cl, bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
xor dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 70 
add bl, 13 
cmovno edi, eax 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
cmp rcx, 76 
imul ecx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 19 
test rbx, 1039478019 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
add esi, ebx 
sub edi, 106 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -41 
test al, -54 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ebx, 67 
btr rdx, 149 
add sil, -30 # instrumentation
setz dl 
sets sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
movsx rbx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
