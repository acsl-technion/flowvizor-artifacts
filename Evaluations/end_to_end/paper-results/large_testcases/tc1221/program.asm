.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
or eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
adc dil, 127 
not sil 
bt bx, 139 
btr rdx, rdi 
add sil, -105 # instrumentation
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1778403780 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -108 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 52 
cmovo rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
movsx esi, sil 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
setnbe bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add dil, -103 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edx, -35 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovns ecx, esi 
test ax, di 
jmp .bb_0.4 
.bb_0.4:
imul rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 70 
sbb rax, 1216038828 
cmovs rbx, rdx 
or al, 28 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -94 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
xor dl, cl 
clc  
inc cl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 6 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
xchg edi, edi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
