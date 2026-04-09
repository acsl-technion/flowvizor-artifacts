.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
movsx rdi, cl 
cmp ax, 18320 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
bts si, 27 
add dil, 75 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add sil, -53 # instrumentation
adc edi, -101 
cmp rax, 110 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
sets dl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -45 # instrumentation
cmovl di, cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
xor ax, -15 
inc edx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 33 
adc esi, edx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
sub al, 107 
cmovnz si, ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 83 # instrumentation
cmovs rbx, rax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and ebx, 110 
and rax, 2043402632 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -93 # instrumentation
setbe bl 
cmp eax, -63068181 
cmovle cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
