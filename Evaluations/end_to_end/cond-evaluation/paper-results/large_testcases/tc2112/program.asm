.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 32188 
sbb rsi, -94 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -76 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
not rbx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -21 
adc bl, dl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
cmovnbe rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -8 
xor rdi, rax 
btc eax, 224 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -112 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
mov ecx, ebx 
movzx dx, bl 
neg cl 
cmovnle rdx, rbx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, -93 
cmovle edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and sil, cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwd  
sub dil, -54 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, dl 
adc si, di 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
