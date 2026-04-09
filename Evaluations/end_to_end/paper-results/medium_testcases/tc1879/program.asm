.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
cmovnle edx, ecx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -79 # instrumentation
cmovl di, ax 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 108 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
sub rax, -1760964062 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
dec si 
cmp rax, 168780238 
or dil, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 39 # instrumentation
setnl cl 
add cx, 22 
setl cl 
stc  
jmp .bb_0.5 
.bb_0.5:
and rsi, 65 
btr di, 103 
add sil, 114 # instrumentation
cmovns rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
