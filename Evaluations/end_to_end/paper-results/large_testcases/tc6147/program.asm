.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
cmovle ecx, edx 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 53 
add sil, -41 # instrumentation
cmovs ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -52 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cmovb di, bx 
adc dil, 120 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
test ax, -344 
cmovl si, ax 
xchg di, cx 
or ebx, -112 
add ax, ax 
adc eax, 544433625 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul ecx 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
stc  
adc al, al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 63 
cmovns rdx, rcx 
or rdx, 79 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, -32 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -31 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 25 # instrumentation
setnbe al 
cmovns edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
btr ebx, ecx 
movsx rbx, di 
and sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
