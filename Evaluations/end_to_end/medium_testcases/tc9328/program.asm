.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add dil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 179 
adc edi, edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1212052956 
adc dil, 67 
add rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -13233 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and dx, -11 
cmovs rbx, rsi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 118 # instrumentation
cmovle rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
movsx rdi, dl 
movzx esi, sil 
neg edx 
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 86 
add sil, -31 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, -51 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
