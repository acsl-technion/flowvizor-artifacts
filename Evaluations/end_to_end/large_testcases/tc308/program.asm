.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -59 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
cwde  
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
bts si, si 
add dil, 42 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
cmovnl esi, eax 
btr ebx, 215 
sub rdi, 40 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1190912097 
adc di, ax 
add dl, dl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 27 # instrumentation
stc  
setle cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -96 # instrumentation
setns dl 
cmovb di, si 
sbb al, -52 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and al, -48 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
not rbx 
or al, al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovl si, dx 
btr dx, 198 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
xchg ecx, edi 
cmovo esi, ecx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
