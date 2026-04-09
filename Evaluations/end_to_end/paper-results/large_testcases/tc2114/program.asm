.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
adc bl, sil 
bts di, dx 
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
sub esi, ecx 
cmp ebx, -29 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx si, al 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
sbb sil, -89 
or edx, 37 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -127 # instrumentation
adc al, -90 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
xchg rdi, rax 
or rdi, rsi 
movzx rcx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dl, 47 
cmovl rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
movsx rcx, dil 
movzx rbx, di 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -43 
neg dl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
or ax, 28546 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
sbb rbx, 58 
movsx rsi, al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
test cl, cl 
xchg al, dl 
imul di, dx 
add eax, 966769104 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
