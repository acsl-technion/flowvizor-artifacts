.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -10 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
bts ebx, edi 
add dil, -13 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, rsi 
btc ecx, esi 
add sil, 19 # instrumentation
seto dil 
sub ax, 22686 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 170 
movzx ecx, cx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
mov ebx, 1981181678 
imul al 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 98 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cl 
or sil, -120 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
test ecx, 1292210277 
mov edi, edx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, cl 
and rdi, 108 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
