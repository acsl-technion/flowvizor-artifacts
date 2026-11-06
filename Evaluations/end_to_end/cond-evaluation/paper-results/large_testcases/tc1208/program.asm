.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
sbb rax, -1107340800 
test ax, -948 
add ax, di 
and di, -97 
dec cx 
mov edi, -1141011045 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
cmovp rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or sil, -37 
inc edi 
adc rbx, 64 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 25 # instrumentation
xchg ax, ax 
seto bl 
and dil, 96 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rax, 774423141 
jmp .bb_0.4 
.bb_0.4:
imul edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
movzx si, bl 
imul rax, rax 
add sil, 42 # instrumentation
cmovbe edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
jmp .bb_0.5 
.bb_0.5:
add eax, 1388636921 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
cmovnp ebx, ebx 
sub sil, -38 
sbb dl, 69 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -100 # instrumentation
cmovnp di, cx 
sub dx, -113 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
setz sil 
and rax, -1896303759 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
