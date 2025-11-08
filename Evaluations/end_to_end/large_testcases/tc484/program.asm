.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
movsx eax, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -86 
and rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
sbb al, dil 
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 34 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -93 # instrumentation
cmovle di, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
cmovnz rcx, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
movzx edx, dx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 4 # instrumentation
setl cl 
setp al 
lahf  
cmp cl, -101 
adc si, dx 
cmovbe rcx, rcx 
cdq  
cmovbe dx, ax 
xor ax, cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -13 # instrumentation
cwde  
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
setnbe cl 
adc dx, -86 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
bts si, 145 
jmp .bb_0.4 
.bb_0.4:
add dil, -77 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 4 
lea ecx, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
