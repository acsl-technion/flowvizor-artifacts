.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, rdi 
sbb bl, bl 
or eax, eax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc ecx, eax 
add dil, -113 # instrumentation
setp al 
or dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
neg ecx 
or bl, 27 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 104 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -102 # instrumentation
not edi 
cmovno ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
stc  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -222891019 
dec bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -105 # instrumentation
cmovb ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
or edx, -36 
cmovno rdx, rdx 
btc di, dx 
movsx esi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
