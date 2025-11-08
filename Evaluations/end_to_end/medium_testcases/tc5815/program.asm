.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -77 # instrumentation
adc rdx, -113 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 1 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 191 
add dil, 120 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -113 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 7 # instrumentation
cmovb rax, rbx 
cmp ax, -26122 
sub al, 28 
cmp ax, ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -72 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
jmp .bb_0.3 
.bb_0.3:
and ax, -25331 
xchg al, cl 
add al, -100 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
sub ebx, esi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
