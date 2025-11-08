.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
or ax, -16550 
cmovs ecx, eax 
add dil, -33 
cmovs rcx, rax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bl, -11 
and bl, al 
add bl, al 
btc edx, ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and bl, 109 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 196 
add dil, 26 # instrumentation
cmovl rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
