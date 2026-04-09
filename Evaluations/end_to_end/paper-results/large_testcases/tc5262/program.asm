.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -48 
cmovz ax, bx 
cmp rax, -2116000395 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
cmovb ebx, eax 
not rcx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
neg al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 118 
sahf  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
adc cl, 104 
cmovnz ecx, esi 
not rcx 
cmovp rax, rax 
sub eax, 2099033353 
and cx, 91 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, rax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
setno cl 
sub al, dl 
cmp cx, cx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 17 # instrumentation
cmovz bx, si 
neg cl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
or eax, -2050697327 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
sets bl 
cbw  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
