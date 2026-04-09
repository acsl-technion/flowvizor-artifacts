.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
setnz bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
xor eax, esi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul di 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
mov eax, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 9 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
jmp .bb_0.3 
.bb_0.3:
movsx rcx, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
cmp cx, si 
lea rsi, qword ptr [rbx +rdi +21289] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -56 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
xchg al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
