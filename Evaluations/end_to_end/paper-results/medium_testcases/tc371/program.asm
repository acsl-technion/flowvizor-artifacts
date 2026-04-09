.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, -641885252 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
movsx rax, sil 
cwd  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
adc edx, 76 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 35 
jmp .bb_0.2 
.bb_0.2:
add dil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor rdi, -2 
cmovnl eax, edi 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
cmovl rcx, rsi 
btr si, 74 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -114 # instrumentation
lea edx, qword ptr [rdi] 
cmovl ax, di 
mov rsi, rax 
movsx rax, bl 
not eax 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
