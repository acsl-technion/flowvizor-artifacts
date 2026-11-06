.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add sil, 111 # instrumentation
cmovnle rsi, rdi 
dec al 
dec bl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
cmovnz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
test ax, ax 
cwd  
btr rbx, rcx 
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
cmovo dx, ax 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
or rax, 1038803487 
not esi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -1 # instrumentation
adc ebx, esi 
or ax, -26004 
sahf  
cmp dl, 110 
sbb bl, dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -83 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test rdi, rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -15 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 118 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
btc eax, 92 
btc ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
