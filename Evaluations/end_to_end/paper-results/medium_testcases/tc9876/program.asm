.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
sbb esi, -1 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -90 
cmovnb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 197914073 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rdi, bl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
dec al 
cmp dil, -2 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
imul cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, -88 
or sil, 51 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
bts edx, 113 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, rax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 604153665 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
cmovnb di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
