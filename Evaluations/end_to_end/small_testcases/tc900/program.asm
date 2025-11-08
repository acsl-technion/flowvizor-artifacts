.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
movsx eax, cl 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
test rsi, -930624795 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
cmovl rax, rsi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
cmovb rdx, rcx 
movsx rsi, di 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
or rsi, rsi 
bts esi, edx 
add sil, -20 # instrumentation
cmovs ebx, esi 
bt si, 195 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
