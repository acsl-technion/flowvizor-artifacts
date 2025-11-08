.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
sub rcx, rbx 
mul dl 
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
setp al 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
setnz al 
add eax, 937792419 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -70 # instrumentation
sets dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor eax, 1177970951 
cmovnle rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1472051494 
test bx, cx 
btc ax, di 
and ax, 14315 
cmovnz rcx, rbx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cmovbe ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
add esi, edx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and edx, -97 
bt di, 13 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rbx, -57 
cmovz cx, si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -61 # instrumentation
cmovnz edx, esi 
add eax, 3522070 
bt rax, rsi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
