.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 28 
btr ebx, 96 
add dil, 81 # instrumentation
setl bl 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 50 
cmp bl, 86 
and rdx, rdi 
cmovle edx, edi 
cmovo ecx, esi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
btr dx, 157 
sub edi, ebx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 30 # instrumentation
cmovns ax, cx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
adc rax, rdx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 79 # instrumentation
cmovle edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -85 
sbb ax, -21726 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
adc sil, bl 
test ebx, 16338807 
cmovnz rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 30 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, 66 
setle cl 
test eax, -87828537 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 120 
cmovbe rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
or dil, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
