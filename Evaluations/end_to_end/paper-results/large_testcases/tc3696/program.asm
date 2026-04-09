.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
adc al, cl 
cmp dil, -96 
adc ebx, ecx 
setle cl 
sub edx, -38 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
mov dx, si 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 17 # instrumentation
cmovnle bx, si 
dec ecx 
sbb edi, 95 
jmp .bb_0.2 
.bb_0.2:
bt bx, dx 
movsx rbx, ax 
test rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.3 
.bb_0.3:
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
and rax, 709652238 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -7 # instrumentation
cmovb di, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 95 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dl 
xor rax, 1885142806 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 47 
clc  
test si, si 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
add rax, -858883859 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
