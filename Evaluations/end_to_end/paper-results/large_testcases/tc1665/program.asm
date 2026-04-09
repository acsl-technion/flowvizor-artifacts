.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
setno cl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
movsx rdx, dil 
and si, 94 
cmovbe rdi, rbx 
cmovp bx, dx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -21 # instrumentation
adc rax, -8 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
adc eax, 288831600 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
sbb bl, 108 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
dec ebx 
jmp .bb_0.2 
.bb_0.2:
dec dx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -59 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
sbb rcx, -18 
and edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -89 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 28 
cmovbe ecx, edx 
add sil, sil 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
add sil, 36 # instrumentation
setbe bl 
movzx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
cmovno rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 24 
add dil, -80 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rbx, rdi 
xchg cl, dl 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
cmovbe edx, edx 
setbe sil 
movsx rdx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
