.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
cmovnle di, ax 
setle sil 
btr di, dx 
or ax, -316 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
sbb rax, 87 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
imul ebx, edi, -94 
add sil, -117 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, dil 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
sbb rdx, rbx 
adc ax, 19755 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 108 
sbb eax, -499403030 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp cx, 4 
test bl, al 
lea rdi, qword ptr [rdi] 
and si, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add sil, 30 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 6 # instrumentation
cmovno edi, edx 
imul si, di 
add dil, 125 # instrumentation
setnp cl 
or dil, -97 
cmovnz edx, ecx 
test al, -66 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -98 # instrumentation
sets al 
sbb eax, ecx 
bts ax, 44 
and dl, 3 
jmp .bb_0.5 
.bb_0.5:
add sil, 102 # instrumentation
mov rdx, rbx 
dec edx 
not rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
sbb edx, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
