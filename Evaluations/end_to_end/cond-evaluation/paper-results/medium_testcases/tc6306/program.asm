.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
cmovb dx, di 
imul rax, rcx, 42 
cmovno eax, ecx 
sbb edi, 68 
cmovle rax, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -108 # instrumentation
sbb ax, -25420 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -2049530321 
cwde  
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -19 
jmp .bb_0.4 
.bb_0.4:
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
and al, al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -3 # instrumentation
sbb si, 98 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 27892 
movsx rdi, bl 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
xor ax, -30666 
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
