.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test al, 114 
cmovno cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
adc ax, 26099 
sbb ebx, -93 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
add eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
imul esi, eax, 35 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
adc rbx, rdx 
sets dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 77 
jmp .bb_0.2 
.bb_0.2:
add sil, 33 # instrumentation
mov rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -98 
and al, -121 
cmp rdi, -90 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
