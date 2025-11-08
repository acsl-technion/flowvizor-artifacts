.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 99 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -79 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
btr ecx, edx 
jmp .bb_0.1 
.bb_0.1:
bt rdi, 55 
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
neg rcx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
xor ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add dil, 96 # instrumentation
sbb eax, -783674174 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -92 
adc rbx, -117 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
setp cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
xchg bx, cx 
bts cx, 214 
mul dl 
test ax, -16609 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
