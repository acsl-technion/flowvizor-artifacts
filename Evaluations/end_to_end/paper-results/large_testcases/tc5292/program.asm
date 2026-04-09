.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, di 
add dil, -44 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -89 
cmp rax, -1227251684 
movzx rdx, cx 
inc dil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
xor rax, 1404264839 
cmovnle rax, rdi 
cmovb rdi, rdx 
xor eax, edi 
movsx rdx, bx 
cmovnb bx, si 
test rcx, -1486119891 
cmovbe si, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
mov dx, 14708 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -105 
adc edi, 41 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 56 
jmp .bb_0.2 
.bb_0.2:
xor rcx, -90 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 83 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
add ebx, eax 
add rbx, 77 
cmp ax, si 
xor ax, 12513 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
clc  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
adc al, bl 
cmovle rbx, rdx 
cmp al, -32 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
