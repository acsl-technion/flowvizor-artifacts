.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
xchg bx, ax 
adc esi, 80 
btr esi, 76 
add dil, -64 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 20 # instrumentation
cmovnle ecx, ebx 
cmovs rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -35 
add eax, 13686101 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rdi, 6344627377549961305 
lea rsi, qword ptr [rbx] 
imul rbx, rsi 
add sil, 46 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, -511523514 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 52 
setnp al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 12 # instrumentation
adc edi, -30 
sub dx, -111 
xor eax, 42871097 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
inc dl 
mov dil, -24 
dec dl 
movzx ebx, dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
lahf  
cmp dil, cl 
stc  
seto dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -44 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 104 # instrumentation
cmovl rdi, rdi 
mul bl 
btc ax, 72 
test rcx, -1035109670 
cmovnle rax, rdx 
setb dil 
adc edx, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
