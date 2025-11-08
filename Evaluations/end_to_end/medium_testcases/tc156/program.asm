.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
adc eax, -971354816 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
cmovbe rdi, rcx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, -80 
test cx, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add sil, -45 # instrumentation
inc edi 
cmovb esi, ecx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 # instrumentation
bswap eax 
cmovp rax, rcx 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
cmc  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.4 
.bb_0.4:
add sil, -125 # instrumentation
cmovs dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 173 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
mov cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
