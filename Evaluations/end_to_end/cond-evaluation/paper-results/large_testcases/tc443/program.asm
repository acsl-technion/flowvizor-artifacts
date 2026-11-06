.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -46 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -58 
movsx edi, dl 
mul rcx 
or rbx, -4 
mul al 
mul ecx 
sub al, 53 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 120 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
xchg edx, edi 
or esi, esi 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -113 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
neg dl 
add eax, 123319022 
setp dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, -100 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 48 
setnbe cl 
movsx si, cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
adc dx, 81 
cmc  
movsx rdi, bl 
not di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -39 # instrumentation
lea rax, qword ptr [rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc dl 
cmovno rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
not edi 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
