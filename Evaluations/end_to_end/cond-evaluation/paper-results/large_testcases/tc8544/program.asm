.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, -116 # instrumentation
cmovnz di, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
sub ax, cx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dil, bl 
mul sil 
xchg bl, sil 
imul rax, rdx 
add dil, -16 # instrumentation
cmovnbe ecx, esi 
cwd  
xchg dil, bl 
imul dl 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
or rcx, 71 
sbb rax, 1770457867 
cmovns bx, ax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 87 
sub al, 113 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
sub cl, dl 
btr dx, ax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
xchg rdi, rax 
jmp .bb_0.3 
.bb_0.3:
btc rbx, 108 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
neg cl 
setnbe dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
cmovnz rbx, rcx 
inc cl 
cmovnbe ecx, edi 
cmp ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
