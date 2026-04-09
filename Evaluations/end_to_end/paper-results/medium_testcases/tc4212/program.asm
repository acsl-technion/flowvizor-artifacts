.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 163974329 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add dil, 4 # instrumentation
cmovnl bx, cx 
seto cl 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
test rax, -593175287 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -122 # instrumentation
cmovle edx, eax 
cmovb si, bx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 233 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
cmp al, -42 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
xor edx, -93 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dl, 1 # instrumentation
add dil, -39 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
btr rdi, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 57 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 113 # instrumentation
movzx rax, al 
lahf  
xchg eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
