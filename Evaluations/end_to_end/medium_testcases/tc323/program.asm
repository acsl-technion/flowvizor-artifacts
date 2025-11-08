.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
test ax, 5115 
xor al, cl 
sub rcx, rax 
lea edi, qword ptr [rdi +rcx] 
movzx rdx, ax 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
cmovnp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1395806170 
cmp ecx, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
setl al 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 98 # instrumentation
cmovnl rdi, rsi 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
add sil, -110 # instrumentation
mov esi, esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, al 
sub rax, -46 
xor esi, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, -115 # instrumentation
inc bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
