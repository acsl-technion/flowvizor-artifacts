.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
btr edi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 25 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
not dl 
cmp cx, dx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
lea esi, qword ptr [rbx] 
cmc  
or ecx, 43 
and eax, -437406689 
sbb dx, ax 
movzx si, cl 
xor edi, edx 
cmp rax, 115 
movsx dx, sil 
std  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ecx, 126 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -39 
adc bl, 95 
cmovnbe rdi, rdx 
movzx rax, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
setnp cl 
not ebx 
and edx, -50 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 216 
add sil, -111 # instrumentation
movzx ecx, cl 
cmovs ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -30 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
