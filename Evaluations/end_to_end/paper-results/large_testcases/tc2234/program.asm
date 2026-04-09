.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, 49 # instrumentation
cmovnle ax, ax 
add bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
lahf  
and al, 105 
add bx, -44 
movsx rdi, bx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
mul rax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
not bl 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
cmp ax, -22 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 73 # instrumentation
cmovnb dx, bx 
cmovl rdi, rbx 
inc ecx 
setns al 
cmovs edx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
add rsi, rsi 
bts rbx, rdx 
add sil, -79 # instrumentation
cmovns rax, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
test ecx, ebx 
sub sil, 124 
cld  
lea edi, qword ptr [rsi] 
cmovl rcx, rbx 
btc edi, esi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 118 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
