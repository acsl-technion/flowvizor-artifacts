.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 76 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
mov bx, -23812 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, -54 
add esi, 77 
bt ebx, ebx 
cmovnbe ebx, ecx 
bt ecx, 200 
cmovnz rbx, rbx 
imul dx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -58 # instrumentation
adc sil, -40 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
cmovns edx, esi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rbx, 66 
sbb eax, -836602757 
add rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
cmovnle ecx, ebx 
xor al, dil 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
adc edi, edx 
setz bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
cmp rax, -105 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
xor rdi, rsi 
neg cl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
