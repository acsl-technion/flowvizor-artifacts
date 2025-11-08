.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
cld  
adc eax, 1625323132 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, 103 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
sub eax, 873013415 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -30981 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
lahf  
and ax, 24052 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
adc al, -36 
movzx bx, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -120 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -123 # instrumentation
cmovl rax, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dil, -92 # instrumentation
setb cl 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
or ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 35 
xor bl, al 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, -12358 
setz dl 
neg cl 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
