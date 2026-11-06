.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 80 
test ax, -14624 
add ecx, -14 
xor cl, al 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 77 # instrumentation
cmovns rdx, rbx 
test ax, 18660 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 28 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and edi, 5 
cmp rdx, 110 
add al, cl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
sets bl 
and al, -80 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -39 # instrumentation
sbb rcx, rdi 
sub rcx, 32 
cmovnle ax, si 
or cx, 0 
setno dil 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx edi, si 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 98 
cmp cl, 77 
cmovnl rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
btr dx, 60 
cmovz ebx, esi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
sbb esi, -58 
not sil 
cmc  
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
mov rbx, 1221191060811413102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
