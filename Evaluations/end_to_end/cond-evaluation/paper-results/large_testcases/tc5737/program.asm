.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, bx 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
or ax, -30956 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
adc ebx, edi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
movsx rbx, di 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
sub eax, 1682352297 
or bl, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 46 
setnle dl 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 86 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add esi, -29 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and al, dil 
setz dl 
imul di, si 
cwd  
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -124 # instrumentation
setnz bl 
sbb rdi, -90 
add rax, 1490844512 
movsx di, bl 
xor eax, 1990353614 
movzx edi, al 
cmovns cx, ax 
and rdx, rcx 
sbb edx, eax 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
