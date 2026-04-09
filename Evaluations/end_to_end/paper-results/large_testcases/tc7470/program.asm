.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 77 
test si, si 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -17 # instrumentation
cmovl rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 113 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 68 # instrumentation
setnz dil 
std  
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add dil, -114 # instrumentation
not rdi 
adc esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
mov rdi, -1700838415106554608 
cmovbe ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -89 
btr edx, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 114 
sub rcx, rdx 
sbb ax, -32757 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
cmovnbe bx, dx 
cmovle esi, esi 
test ecx, -319405262 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -122 # instrumentation
sbb bl, -41 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
cmovo bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
sbb eax, edx 
imul dl 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
