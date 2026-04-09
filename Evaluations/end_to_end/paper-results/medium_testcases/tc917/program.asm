.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
adc bl, bl 
setbe dil 
cmovnp edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
cmovnbe edx, esi 
and dl, 33 
sbb eax, 9 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
dec rax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
cmp al, 56 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
or dl, al 
movzx cx, bl 
mul cl 
add dil, 33 # instrumentation
cmovle edx, ebx 
setbe dl 
adc al, -87 
jmp .bb_0.3 
.bb_0.3:
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
xor dl, 23 
bts edx, edx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 51 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
