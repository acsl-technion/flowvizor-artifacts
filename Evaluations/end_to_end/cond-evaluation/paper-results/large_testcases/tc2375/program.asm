.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmovz rdx, rsi 
xor bl, -120 
cmp rsi, rcx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cdq  
setbe al 
bt edx, 38 
add dil, -53 # instrumentation
cmovl si, si 
movzx rcx, ax 
setno sil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -19 # instrumentation
cmovl edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmovo rdi, rbx 
mov rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -61 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
add dil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
test bl, 43 
imul cl 
add al, -100 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, cl 
cmovs eax, esi 
adc dil, cl 
cmp cx, ax 
setl bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
cmovnl rax, rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
neg rax 
cmovle ecx, edx 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
