.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ebx 
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
movsx rdx, dil 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
setp cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
cmovo dx, ax 
sbb eax, -85 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 12 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg bl 
cmovns esi, ebx 
xor ax, 9 
mul al 
adc di, si 
imul edx, esi, 94 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
cmovp ebx, esi 
dec cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
setnp cl 
lea edx, qword ptr [rbx] 
cmovle rsi, rdi 
sub bx, 111 
test eax, 1994084443 
sbb rax, 1505570955 
bts ebx, edi 
test al, dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 71 # instrumentation
sbb eax, edi 
btr rax, rax 
cmp ax, -7271 
dec ebx 
btc edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
