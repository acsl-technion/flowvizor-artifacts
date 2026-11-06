.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -527290376 
xor bl, -122 
mov rcx, 5945623224951941292 
sub dil, 67 
adc al, -82 
cmovle rdi, rbx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, -128 
cmp rax, 2049106666 
sets bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 169 
sub rdi, 13 
cwd  
cmovs ebx, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, 15 # instrumentation
setnbe bl 
xor rax, rcx 
test si, -21213 
and ax, 1432 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
sub ax, ax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 121 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -9 # instrumentation
cmovnp rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
cmovnl ecx, edx 
test eax, 2519064 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, bl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 316727797 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
not ecx 
sub ax, -10979 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
