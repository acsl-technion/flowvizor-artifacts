.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 73 
add al, al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or esi, -57 
adc sil, -93 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 245 
cmp dil, 4 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea rax, qword ptr [rdx] 
add ax, 3087 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
dec bl 
test dil, sil 
bts rsi, 77 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -72 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 2000756321 
adc di, dx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -18 # instrumentation
sbb si, -126 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
sub dil, al 
xor ax, -4585 
neg dl 
or bl, bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
sub ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ecx, edx 
lea esi, qword ptr [rcx] 
cmp dil, 4 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
and rbx, 56 
nop  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
