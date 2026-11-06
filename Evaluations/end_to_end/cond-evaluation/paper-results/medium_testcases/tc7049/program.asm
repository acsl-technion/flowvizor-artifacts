.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
cdq  
add ecx, 15 
and eax, -115839595 
bts rdi, rax 
xor dil, al 
jmp .bb_0.1 
.bb_0.1:
not ax 
sahf  
cmovs esi, eax 
and bl, -32 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -33 
btr ebx, 8 
setnz sil 
cmp eax, -1705075808 
cmovns si, di 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, -36 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -123 
xor rax, rdi 
cmp al, 5 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -112 # instrumentation
setl al 
movzx ecx, dl 
mov bl, 39 
cld  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
