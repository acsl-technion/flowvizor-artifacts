.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, sil 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -119 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
stc  
cmovnb edi, esi 
cmp rax, -1146985372 
xchg dl, cl 
or dil, -11 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
sahf  
imul di, si, -8 
xor eax, 1193617527 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -24096 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 88 
movsx rcx, dl 
cmovnb esi, edi 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
neg ebx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -75 # instrumentation
cmovz edi, esi 
add dl, cl 
xchg rdx, rdx 
lea edx, qword ptr [rdi +rdi +1551] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 117 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul si, dx 
cmp dil, 86 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
adc ax, 127 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovnb ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
