.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
add dil, dil 
or eax, -2312962 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
xor eax, -124 
movzx rcx, cx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rsi, -230278807 
mov rax, rcx 
cbw  
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
neg dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
setno al 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
setp cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 271326916 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
not rax 
cmp dil, 37 
test rax, -497940529 
clc  
or al, cl 
setno sil 
sub dl, 6 
movzx ebx, ax 
cmovp ecx, ebx 
sbb eax, 1967659546 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 1430023137 
cmovo rbx, rsi 
sub rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 1 
add bl, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
