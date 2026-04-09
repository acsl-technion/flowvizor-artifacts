.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 108 
and ax, -23705 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
cmovno si, dx 
cmovs ax, dx 
cmovns ecx, edx 
cmovp rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -50 # instrumentation
adc ax, -124 
xor dl, dl 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -40 # instrumentation
cmovp ecx, edi 
cmp sil, -10 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 66 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 13404 
seto dl 
adc rax, rbx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
sbb cx, cx 
cmovle eax, edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
bt rcx, 31 
cmp rdi, rbx 
adc rax, 1995827460 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dl, dl 
sub eax, -1735643670 
cwde  
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 58 # instrumentation
movzx di, cl 
movzx ebx, dil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
adc rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
