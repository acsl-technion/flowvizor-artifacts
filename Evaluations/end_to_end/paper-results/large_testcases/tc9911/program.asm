.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
cdq  
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 62 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp dil, -98 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
cmovl rbx, rdx 
cmovnp esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
xor bx, 116 
nop  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
setb al 
cmovno rdi, rax 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -45 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 110 
add dil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ax, bx, 65 
add rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
sub al, -102 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
dec rsi 
adc dl, al 
jmp .bb_0.5 
.bb_0.5:
and ecx, ecx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -59 # instrumentation
cmovl dx, dx 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
sub dl, -92 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
