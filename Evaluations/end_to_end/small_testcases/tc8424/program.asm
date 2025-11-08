.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
cld  
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, -37 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
dec al 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, 1250640845 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
btc bx, 22 
jmp .bb_0.3 
.bb_0.3:
add sil, -80 # instrumentation
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 76 
and bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
