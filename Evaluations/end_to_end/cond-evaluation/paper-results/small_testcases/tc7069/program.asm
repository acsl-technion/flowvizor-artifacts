.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts si, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
adc ebx, 19 
setns al 
setb cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
mov rbx, rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add ax, cx 
dec dl 
sbb ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
