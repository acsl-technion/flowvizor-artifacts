.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
inc dil 
dec rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, bl 
cmc  
movzx esi, di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -107 
imul dx 
add sil, -116 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -9 # instrumentation
bswap rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -77 
xor rcx, rbx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
test rax, rbx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 126 # instrumentation
adc cl, 125 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -98 
add eax, -1500244000 
or dil, dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 373961126 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -128 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
add bx, di 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
