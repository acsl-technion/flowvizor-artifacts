.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
movzx esi, dl 
xchg rdx, rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
xor bl, dl 
and rax, -70 
adc rdx, -124 
neg al 
cmp eax, -2042663372 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwd  
movzx edi, ax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 122 
lea dx, qword ptr [rax] 
not al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -98 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 88 # instrumentation
sbb rcx, rsi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
inc ebx 
imul rcx, rcx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
setle cl 
setnz al 
xor edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
