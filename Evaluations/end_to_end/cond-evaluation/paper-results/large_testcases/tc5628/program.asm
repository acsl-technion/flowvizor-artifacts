.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
lea ecx, qword ptr [rdx +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
setnz dl 
test cl, -71 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 82 # instrumentation
cmovnl edx, ebx 
bts bx, di 
add sil, 89 # instrumentation
cmovnp di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
mov al, -85 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
xor edx, edx 
jmp .bb_0.2 
.bb_0.2:
add eax, 940341704 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -127 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1095030300 
setnle al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ax, dx 
add dil, -120 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or sil, cl 
and rax, 66 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
xchg rdi, rax 
test di, dx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx bx, dl 
mov dil, 77 
sub al, 14 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
cmovnz edx, edx 
cmovnle rsi, rax 
xor al, 102 
sub rax, 290014864 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
