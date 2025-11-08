.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
adc eax, 678620861 
xor rsi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
movzx cx, dl 
add dil, -84 
adc al, 67 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -88 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
test ax, 13999 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 72 # instrumentation
inc cl 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
cld  
setnl cl 
sbb di, 116 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
xor ax, 19893 
imul edi, eax 
add dil, -97 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov ecx, 474834328 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
