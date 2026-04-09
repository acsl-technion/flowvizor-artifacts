.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
sbb cl, cl 
btr di, dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
sbb ax, -32641 
neg rdx 
sub rsi, rdx 
movzx edx, si 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
cmp bl, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 12 
or bl, 39 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
add sil, 112 # instrumentation
movzx rdx, al 
setle dil 
bt rdi, rsi 
add dil, -86 # instrumentation
cmovno rsi, rdi 
cmp al, -117 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
jmp .bb_0.3 
.bb_0.3:
not dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -92 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
bts edi, 65 
btc ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
