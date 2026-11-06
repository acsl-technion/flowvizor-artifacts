.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
movzx rsi, cl 
adc al, 109 
mov rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
and si, si 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -25 
cmovp edi, eax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, dl 
adc eax, ecx 
bt dx, 67 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
mul ebx 
add sil, -102 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul dl 
not rax 
and al, -32 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -32 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -53 # instrumentation
cmovs edi, esi 
imul rsi 
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
cmp eax, -649172938 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdx], si 
and bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 179 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt si, bx 
add dil, -117 # instrumentation
setnl cl 
cmovo ecx, edx 
cmc  
cmp al, 117 
cdq  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 18 # instrumentation
cmovo di, dx 
add rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
