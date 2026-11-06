.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
setle bl 
setz bl 
movzx edx, cl 
setnb cl 
sub ax, dx 
and ax, 29911 
bt ax, 176 
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, bl 
bts rdi, 178 
add dil, 79 # instrumentation
setnle cl 
jmp .bb_0.2 
.bb_0.2:
cmp rdx, rax 
imul dx, bx, -61 
xor rdx, 91 
sbb rax, -982377935 
or ecx, -101 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
setnle al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
xchg rbx, rdi 
cmovs esi, edi 
sbb rax, 5 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 122 
cmp al, -43 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
add dil, 40 
adc dil, al 
sub si, ax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 63 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
sbb al, 6 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
