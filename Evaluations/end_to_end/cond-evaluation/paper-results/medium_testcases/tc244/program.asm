.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -80 # instrumentation
setnle bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 41 # instrumentation
cmovbe ax, ax 
cmovle rdi, rax 
bts dx, bx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 40 
sub edx, ebx 
mov ecx, 483291828 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 212810381 
sbb al, 103 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -27 # instrumentation
cmovnb di, si 
bts rcx, rbx 
stc  
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 100 # instrumentation
cmovnb si, di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
xor rax, -505330579 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
