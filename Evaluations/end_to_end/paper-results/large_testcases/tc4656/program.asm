.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
or al, dl 
cmovnz rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 86 # instrumentation
sbb cl, -16 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
neg dl 
sub ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or ax, cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 93 # instrumentation
inc rcx 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
adc ax, 7153 
or cx, si 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 193 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, -526238796 
dec bl 
or dl, 0 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and dl, cl 
inc bl 
and edi, ecx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 54 # instrumentation
adc eax, -8 
cmovnb rax, rcx 
test rax, rax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
movzx rsi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
