.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
sbb al, cl 
sub ax, si 
cmp cx, -15 
mov sil, 17 
test eax, -1765936889 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and ecx, esi 
mov dx, ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 40 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -105 # instrumentation
cmovnle ax, bx 
or cx, di 
sbb rdx, -21 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -82 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
cmovns rdx, rax 
mul cl 
add dil, 68 # instrumentation
cmovbe dx, bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
add rax, 722777993 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
stc  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
xor rax, -51 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, -23948 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
movsx dx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
imul rcx, rcx 
add dil, -90 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
cmovnz rbx, rsi 
mov rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
adc cl, bl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
