.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 47 
imul bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -97 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
xor dil, sil 
cmovb rsi, rcx 
cmp ax, 12563 
setnb bl 
test rax, -1524340793 
jmp .bb_0.2 
.bb_0.2:
add sil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
cmp ecx, edx 
sets sil 
movsx edi, cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 49 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
cld  
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
cmovns bx, si 
cmovnb bx, bx 
sbb ax, 5063 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add dil, 68 # instrumentation
cmovp ebx, eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 6 # instrumentation
adc dl, dil 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
adc ax, -27416 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], -94 
neg al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
cld  
cmovnbe rbx, rax 
adc rax, -1221956560 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
