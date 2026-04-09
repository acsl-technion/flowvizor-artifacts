.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cmovnb rdx, rdx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -10 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
cmp rax, 798717788 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 126 # instrumentation
cmovnb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -60 
adc di, 53 
add sil, 74 # instrumentation
movsx rbx, dl 
lea rbx, qword ptr [rbx +rsi +1784] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
imul rdx, rsi, 117 
imul rdx, rsi, -28 
jmp .bb_0.4 
.bb_0.4:
add dil, 46 # instrumentation
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
add sil, 119 # instrumentation
cmovnle ecx, edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
