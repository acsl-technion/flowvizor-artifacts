.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
cmovs eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
cmovo rsi, rdi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -39 # instrumentation
setnle bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or si, 61 
neg al 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 137 
add eax, 25659824 
std  
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
adc ax, -12994 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 148 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
setnz al 
mov cl, 24 
cmovo di, bx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 71 # instrumentation
adc bl, dl 
not dl 
stc  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -123243793 
imul rsi, rdx 
btr edi, 178 
adc ax, 25387 
jmp .bb_0.5 
.bb_0.5:
add dil, -115 # instrumentation
lea ecx, qword ptr [rsi +rdx +27152] 
cmovl rdi, rcx 
not al 
cmp ax, 29915 
setno sil 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rax, -438802754 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
cmovl edi, edi 
bt rbx, 238 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
or rbx, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
