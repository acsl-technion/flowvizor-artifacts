.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
setns bl 
bt si, 198 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
test eax, 460624008 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -109 # instrumentation
setl al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, dil 
movsx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 13 
neg rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
add dil, -109 # instrumentation
cmovbe si, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 126 # instrumentation
setnp bl 
mov esi, ecx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul al 
neg bl 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
adc al, -45 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt esi, edx 
sub ebx, -91 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
xor ecx, -104 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 49 # instrumentation
cmovbe rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 37 
add dil, -25 # instrumentation
setbe dl 
and rax, 1832053244 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
adc esi, -4 
test rdi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
imul ecx, eax, -109 
cmp dil, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
