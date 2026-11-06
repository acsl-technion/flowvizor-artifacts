.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
setnle al 
nop  
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 80 
not cl 
btc ax, di 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -87 # instrumentation
cmovs edx, esi 
setbe bl 
cmovno si, ax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 220 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
cmovbe di, si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
cmovl rbx, rdx 
neg ecx 
bt rdi, rsi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
movsx ecx, si 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
setnl cl 
cmovnbe rsi, rdx 
cmovns cx, si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
lea ecx, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
