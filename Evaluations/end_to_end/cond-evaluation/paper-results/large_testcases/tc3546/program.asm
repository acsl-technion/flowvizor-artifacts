.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
mov si, 13224 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 31 # instrumentation
adc dl, 48 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 109 
bts rbx, rdx 
add sil, -5 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 124 # instrumentation
cmovp esi, esi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
cmovo rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 114 
jmp .bb_0.3 
.bb_0.3:
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 120 
not dl 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -30 
test bl, -22 
cmovs cx, ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 29 
add dl, -98 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
movsx rdi, cx 
cmovs rbx, rdi 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 23 
sbb eax, -533006851 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
