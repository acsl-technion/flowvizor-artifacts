.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
add dil, -51 # instrumentation
movsx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovns edx, esi 
test rax, -2132571377 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -56 # instrumentation
setnbe bl 
bts edi, 167 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
sub ecx, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
inc edi 
xor ebx, -48 
neg rsi 
movsx eax, dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 86 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
cmp dil, -128 
cmovb rax, rdx 
sub rax, -1175210271 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
setle al 
adc ax, 10216 
and rsi, rsi 
add ax, -27409 
movzx edi, di 
and rax, 513536208 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
xor rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
