.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
test eax, -1124096693 
adc ecx, edi 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rax, -13134418 
cmovnb dx, ax 
adc rdx, -13 
add ebx, -108 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
bts ecx, ebx 
xor edi, 83 
setle dil 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
mul cx 
add sil, -7 # instrumentation
setnz al 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor eax, 1718671355 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -31 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
