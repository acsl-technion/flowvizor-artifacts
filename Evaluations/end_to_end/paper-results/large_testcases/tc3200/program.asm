.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
dec rax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -83 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
not bl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
setp dl 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
add edi, ebx 
and eax, -1660543759 
jmp .bb_0.1 
.bb_0.1:
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
btr rbx, 39 
add sil, -11 # instrumentation
setnle cl 
sub esi, ebx 
dec rdi 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -76 # instrumentation
adc bl, al 
bt rax, 29 
add sil, -99 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cdq  
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
setnl dil 
cmovnbe edx, edi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
not ecx 
neg si 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea rdi, qword ptr [rax +rdx +58896] 
cwde  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
bt rax, 95 
add sil, 40 # instrumentation
not rax 
setb cl 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -114 # instrumentation
setnl al 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
