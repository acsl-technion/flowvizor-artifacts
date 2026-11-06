.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
lahf  
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -117 # instrumentation
adc eax, 929590920 
sbb rdx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
movzx rdi, si 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -107 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
cmovnz dx, dx 
lea di, qword ptr [rcx +rsi] 
movzx edi, cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 85 # instrumentation
cmovle dx, si 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
adc sil, -48 
nop  
test rax, 1735125398 
mul ecx 
and ebx, 42 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea eax, qword ptr [rbx +rsi +26151] 
sub rdi, rsi 
neg di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 79 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -47 # instrumentation
not edi 
cmovo eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 32 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -72 # instrumentation
cmovs ebx, ebx 
xor al, dl 
seto al 
setbe al 
cmovl ecx, ebx 
cmp rsi, rdx 
cmp sil, 84 
add bx, -20 
sbb eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
