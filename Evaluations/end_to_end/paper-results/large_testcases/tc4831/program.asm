.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
btr cx, cx 
setbe bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
seto bl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -102 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1979076740 
cmovnb si, di 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 49 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
cdq  
jmp .bb_0.2 
.bb_0.2:
add sil, -123 # instrumentation
setnl dil 
stc  
test al, 4 
movzx rax, ax 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
cmovb si, si 
dec sil 
and rdx, 53 
sub rdi, rsi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
add dil, -73 # instrumentation
cmovl rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 17 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
xor cl, sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 112 # instrumentation
cmovnle rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -87 
sub eax, -1919120504 
setz dl 
bts edx, 236 
mul cl 
adc rax, -1006793113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
