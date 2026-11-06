.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 1426782404 
cld  
xor cl, -85 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 8 
sub rcx, rsi 
cmp si, ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
mul cl 
add dil, -18 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -24 # instrumentation
setp dl 
sbb rsi, 55 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ax, 23841 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
mov di, di 
xor rdx, 28 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
imul di, dx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -65 
mov edi, 1108631176 
cmovnl rcx, rdi 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
sub eax, -1957568671 
btr bx, 219 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 0 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
cmovp si, si 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 74 
setl cl 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
