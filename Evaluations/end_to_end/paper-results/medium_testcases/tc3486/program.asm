.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
or rdi, rsi 
cmovnle ecx, esi 
sub ax, -15717 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 21 # instrumentation
lahf  
setp al 
add eax, ebx 
adc cx, -86 
jmp .bb_0.2 
.bb_0.2:
add sil, 62 # instrumentation
sbb al, dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
add sil, 44 # instrumentation
cmovnle bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -38 
sub rsi, -89 
sbb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 138 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 118 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
