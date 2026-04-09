.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
adc rdi, -34 
test edi, 1357035047 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 100 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 87 
adc si, bx 
cmovno rcx, rbx 
mov al, -118 
adc al, 86 
test rax, -247105346 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, 63 
or eax, 100 
cmovnl rbx, rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 32 # instrumentation
not edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmovbe ax, bx 
lea rbx, qword ptr [rcx +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
movzx cx, cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr edx, 183 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -22 
adc bx, ax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rbx, 108 
sbb ecx, 75 
add al, 32 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
adc ecx, ebx 
add ax, -16 
adc rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
btc edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
