.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
setl al 
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
cmc  
setl dil 
cmp eax, esi 
adc rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -41 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
and ecx, -71 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
neg bl 
cmp rax, 1880974622 
or rax, rsi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or rcx, rdi 
cmovnbe rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
btr rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
setp cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
