.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
adc ax, -13131 
add di, -115 
mov rax, 118742755000273050 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -46 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
cmovnb bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
bt rdi, 132 
imul esi, esi, 25 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, 1538529278 
setl cl 
and dl, 29 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
cmovnbe edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
cmp rdi, rdx 
dec dl 
cmovo esi, ebx 
xor rax, -1218353066 
bt cx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
