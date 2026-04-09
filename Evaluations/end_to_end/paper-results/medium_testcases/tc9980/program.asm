.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
add ax, 116 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, 74 # instrumentation
cmovb dx, ax 
imul cx, ax, -66 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, -652663799 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
xor rsi, -45 
cmovnb rcx, rbx 
seto cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov al, 31 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
setb al 
std  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
adc ecx, -23 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add si, 113 
neg ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
