.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
cmovnb ecx, ebx 
xor sil, sil 
movzx ebx, cx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
adc rax, -76 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add dil, -98 # instrumentation
cmovnp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -85 # instrumentation
cmovnb rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 83 
jmp .bb_0.5 
.bb_0.5:
or dx, 1 # instrumentation
add sil, 86 # instrumentation
setnp al 
cmovns rcx, rdx 
xchg edx, eax 
dec dx 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
