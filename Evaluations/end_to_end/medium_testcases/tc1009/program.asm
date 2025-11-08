.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rax 
btr rsi, rcx 
movsx rdx, si 
add rax, -672773609 
cmovno esi, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -117 # instrumentation
adc eax, edi 
or sil, 13 
btc ax, 87 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
add eax, -88 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -120 # instrumentation
movzx rdx, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
neg cl 
btr esi, 251 
mov al, 88 
or rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
