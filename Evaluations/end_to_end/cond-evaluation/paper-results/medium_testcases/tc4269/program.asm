.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
test rdi, -1161384900 
imul rax 
sbb bl, al 
adc edi, -82 
bt rdx, rdx 
add sil, -20 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 44 # instrumentation
adc al, -74 
not cl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
btc eax, esi 
add dil, -96 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -60 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
sub edx, eax 
adc ax, 9729 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
cmp dl, -21 
or cl, bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov al, 118 
dec cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
