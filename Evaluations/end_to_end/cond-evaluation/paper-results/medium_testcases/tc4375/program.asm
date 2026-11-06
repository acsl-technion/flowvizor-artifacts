.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
cmp bl, dil 
or rsi, 49 
add cx, 42 
setnl al 
cmovns edi, esi 
or dx, 52 
jmp .bb_0.2 
.bb_0.2:
neg edx 
adc al, dl 
add rcx, -58 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -122 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 76 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -104 # instrumentation
movsx dx, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
not rbx 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
setnb dl 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
