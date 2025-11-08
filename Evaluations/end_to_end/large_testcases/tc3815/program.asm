.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 15 # instrumentation
adc di, 121 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
bts ax, dx 
add sil, 96 # instrumentation
cmovo rbx, rsi 
xchg cl, dil 
movsx rbx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
and dl, bl 
setnbe dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor di, 49 
or dx, 7 
setnz al 
cmp esi, -46 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rsi, 85 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 48 # instrumentation
cmovbe dx, di 
mov ebx, 226573466 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
seto sil 
xchg cl, dl 
mov esi, -1038111418 
imul ecx 
add sil, 12 # instrumentation
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 15 # instrumentation
sbb eax, -43562513 
cld  
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -65 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
