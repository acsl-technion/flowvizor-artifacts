.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
add sil, 20 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
add dil, dil 
inc ebx 
setnz sil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov di, ax 
xor dil, -113 
neg dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -48 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and ecx, ecx 
imul ebx, esi 
mov dx, si 
test di, dx 
bt bx, 234 
add dil, 95 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
mov cl, 104 
sbb rdx, rdi 
setno sil 
setno al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -51 
setb dil 
sub ax, 32602 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
cmovno ax, cx 
or bl, dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
seto bl 
cbw  
sbb eax, 86 
movsx cx, al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -53 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -23691 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
