.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
cmovno rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
adc rdi, rcx 
bts edi, esi 
add sil, -117 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
add sil, 33 # instrumentation
setl cl 
mul al 
add sil, 62 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
bts di, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -7055 
jmp .bb_0.3 
.bb_0.3:
xchg rdx, rbx 
cmp ebx, -51 
movzx rdi, di 
lea eax, qword ptr [rbx +rbx +39660] 
jmp .bb_0.4 
.bb_0.4:
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 47 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
dec rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
