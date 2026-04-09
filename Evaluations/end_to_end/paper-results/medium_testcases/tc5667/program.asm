.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
cmovnl rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test eax, -1314492755 
cmovle rcx, rdx 
cmovnl rdi, rdx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rcx, 8 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 22 
or ecx, -12 
or al, -88 
test ax, 28526 
jmp .bb_0.2 
.bb_0.2:
add dil, 54 # instrumentation
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
cmovl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 98 
mul dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 114 
setnbe dl 
cmp dl, 95 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 120 # instrumentation
adc sil, 57 
mov edx, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
setnb sil 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
