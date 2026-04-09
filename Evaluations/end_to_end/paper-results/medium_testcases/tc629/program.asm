.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 16976 
sbb rcx, rax 
movsx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -120 # instrumentation
cmovb cx, bx 
xor rbx, rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul di 
sub ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
imul rdx 
cmp rax, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
setno cl 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add dil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
not eax 
sub ax, -24398 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
