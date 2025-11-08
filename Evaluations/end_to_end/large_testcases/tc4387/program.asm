.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
setl bl 
sbb ax, -32188 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
test rdi, -390206774 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
bts rcx, 229 
add dil, -10 # instrumentation
setb dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
cmovl di, cx 
lahf  
sbb bl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -33 # instrumentation
setnle cl 
sub edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
adc ax, 18734 
and rsi, rcx 
setnp dl 
cmovnl esi, esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -11 # instrumentation
setnbe cl 
cmovbe edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -57 # instrumentation
adc eax, 531329354 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
stc  
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
add sil, sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
