.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
test eax, 137972350 
bt rdi, 81 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -17 
cmovz eax, esi 
test ecx, ebx 
movzx rcx, sil 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
bt dx, si 
dec rdi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dl, al 
and ebx, 39 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 44 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 32 
movzx dx, dl 
neg al 
setl dl 
mov edx, 1283571125 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
sets al 
adc edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
