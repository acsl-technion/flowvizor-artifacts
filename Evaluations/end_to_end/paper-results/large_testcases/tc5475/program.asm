.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 99 
setle cl 
setnbe bl 
movzx rdi, bl 
not al 
add eax, -1756068962 
sub al, -104 
movsx rdx, dl 
sbb al, -53 
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 125 
cmp al, -109 
cmovnle ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or rbx, rbx 
lea rcx, qword ptr [rdi +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, -835595745 
and bx, si 
btr rcx, 93 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
std  
xor eax, 30677252 
dec si 
bt ax, ax 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 98 
test dx, ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts si, di 
cmp al, -38 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
sets bl 
cmovbe edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 44 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
