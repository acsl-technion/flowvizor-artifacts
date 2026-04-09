.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
lea rdi, qword ptr [rsi +rcx +8416] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 11 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
add dil, -7 # instrumentation
cmovp edx, ebx 
cmovnb rdi, rdx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.2 
.bb_0.2:
or eax, -1673763670 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
sbb dl, -36 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
setb cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -12 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, dil 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -99 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
cmovo si, di 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
