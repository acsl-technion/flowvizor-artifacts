.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
sub eax, -101 
xor edx, -79 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 28 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
or ax, 35 
test bl, bl 
add eax, edi 
add cx, dx 
cmovs esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
setnb al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, -15693 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub al, -59 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
setle al 
xchg ecx, edi 
jmp .bb_0.3 
.bb_0.3:
test al, cl 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
or rax, 1854906976 
sbb dx, ax 
setnl dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, 44 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cmovnp rdx, rcx 
adc dil, cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
not eax 
neg esi 
cmp al, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
