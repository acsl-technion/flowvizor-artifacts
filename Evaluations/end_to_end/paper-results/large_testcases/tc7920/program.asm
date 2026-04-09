.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -432993691 
cmovnbe rax, rcx 
test rbx, 79521755 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
setb sil 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
xor cl, cl 
and al, -96 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 72 
xchg esi, eax 
cmovb rsi, rsi 
sbb eax, 805332016 
sub al, -99 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rcx, rcx 
adc di, ax 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 46 # instrumentation
cmovz di, ax 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
cmovp ebx, esi 
cmp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -106 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -77 # instrumentation
setl al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
not rbx 
movzx si, al 
not dil 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, -12 # instrumentation
cld  
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
cmovz ax, si 
or al, 4 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
test dil, sil 
add rax, -544000507 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
sub sil, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
