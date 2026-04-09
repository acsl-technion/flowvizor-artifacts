.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
setbe sil 
sub rdi, rcx 
cmp rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cld  
imul eax 
and dx, -13 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -1 
inc rbx 
adc ebx, 65 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
sub dx, di 
mov sil, cl 
cmovbe cx, ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
cmovno rbx, rcx 
btc ebx, eax 
xor al, 9 
setp al 
or rcx, 39 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
