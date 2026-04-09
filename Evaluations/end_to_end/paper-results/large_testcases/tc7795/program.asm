.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
cbw  
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
or di, 117 
sub di, -10 
or eax, 568882520 
or bl, 0 
cwd  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
cmovnz edx, edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 49 # instrumentation
bt si, 18 
cmovnbe cx, cx 
bswap rdx 
and eax, 673101472 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
add dl, bl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
dec al 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not cl 
cwd  
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
adc rcx, rdx 
xor rax, -1138849480 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovo esi, edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -312749336 
setle al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 230 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
