.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
cmovb rdi, rcx 
and ebx, -69 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
mul dl 
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
cmovns esi, esi 
inc bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 60 # instrumentation
adc dil, -86 
cmovle rbx, rdx 
mul edx 
cmp dil, -96 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 50 # instrumentation
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, cl 
cmovnb rcx, rdi 
adc al, 96 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 24 
add dil, -52 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 31 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -120 
add dil, 76 
cmp dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
