.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
test rdx, 495355950 
dec edx 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
bts rcx, 62 
add dil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
setnp bl 
sub dl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 23 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
cmovnz edi, esi 
cwd  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 68 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
neg sil 
xor ecx, -78 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, bl 
cmovle rbx, rax 
adc al, 122 
and rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
sbb rbx, rcx 
or dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 122 # instrumentation
adc bl, -16 
inc cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -125 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
sbb al, 88 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
bt eax, ecx 
or bl, 95 
setz al 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
