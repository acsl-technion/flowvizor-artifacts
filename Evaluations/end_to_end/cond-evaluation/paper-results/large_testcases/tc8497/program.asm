.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
lea eax, qword ptr [rbx +rdx +15267] 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, -108 
movzx edi, al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -49 
add sil, 125 # instrumentation
cmovs bx, bx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp dl, cl 
cmovp dx, cx 
nop  
dec ax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rax, 123 
add dil, -126 # instrumentation
cmovp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -108 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
xchg rcx, rax 
cmovl ecx, esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
cmovnbe cx, dx 
jmp .bb_0.5 
.bb_0.5:
or ax, 12338 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
xor cl, dil 
btc eax, esi 
xor bl, bl 
setnle al 
lea rcx, qword ptr [rdx +rdi +980] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
