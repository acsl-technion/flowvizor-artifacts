.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add sil, 74 # instrumentation
adc cl, 74 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
sbb dil, -70 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -25844 
test bl, cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dx, ax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
xor esi, -109 
cmp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
cmovle si, bx 
dec bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 22 
movzx edi, cl 
bt edi, 189 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ecx, 1430492457 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
bts eax, 183 
add dil, 68 # instrumentation
cmovno esi, esi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, cl 
cmovo edx, esi 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
or eax, 994075106 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rdx, bl 
mul si 
test si, bx 
cmovp edi, esi 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
btr rdi, 241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
