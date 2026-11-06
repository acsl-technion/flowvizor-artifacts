.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
bt bx, 237 
add dx, bx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rdi, 84 
btr eax, edx 
xor rax, 1835118971 
jmp .bb_0.2 
.bb_0.2:
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 226 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
adc si, si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -2 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
add edi, -71 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
or esi, eax 
xor edi, ecx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
or dx, 67 
sbb rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
