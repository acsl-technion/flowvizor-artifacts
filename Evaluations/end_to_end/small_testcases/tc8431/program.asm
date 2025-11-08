.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
sub rax, 469308612 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
movzx ebx, al 
cmovs eax, edx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -75 
inc rdx 
sub rcx, rcx 
sahf  
jmp .bb_0.2 
.bb_0.2:
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
add sil, 97 # instrumentation
movzx rdx, bx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
