.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, eax 
setns al 
cmovs rbx, rcx 
and al, al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec bl 
cmovnl rsi, rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
or al, -104 
mov al, al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 127 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 116 
sub dx, 76 
and rax, 28567982 
movsx ecx, si 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 27 
btc rsi, rdx 
cwd  
dec ebx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
neg cl 
cmovle eax, edx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
