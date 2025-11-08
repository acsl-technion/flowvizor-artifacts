.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
sbb bl, 40 
or al, 79 
add rax, -78744717 
xor rcx, 112 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx di, al 
add rsi, -95 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
setbe sil 
mov dil, dl 
bswap rdx 
jmp .bb_0.2 
.bb_0.2:
and dil, -2 
btr ecx, 54 
and rdi, rdi 
or edi, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
cdq  
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 8 
imul rcx, rbx, 53 
add dil, -64 # instrumentation
cmovnz rbx, rdx 
cmovno si, bx 
neg dx 
adc edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
