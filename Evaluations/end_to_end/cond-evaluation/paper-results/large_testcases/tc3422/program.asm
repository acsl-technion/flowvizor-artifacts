.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovnle rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
sub ax, -22081 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and bl, 126 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
or al, -80 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
btc rbx, rcx 
or ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
cmovbe rax, rbx 
setnb al 
setz cl 
xchg dl, dil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
jmp .bb_0.3 
.bb_0.3:
add dil, 120 # instrumentation
movzx esi, al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul ebx 
add sil, 97 # instrumentation
setl sil 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
mov rax, -7517964783375598776 
adc rax, -95 
or cl, cl 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
sbb dil, -21 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -82 
bts rbx, rdi 
mul bl 
bt rdi, rbx 
sbb rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
