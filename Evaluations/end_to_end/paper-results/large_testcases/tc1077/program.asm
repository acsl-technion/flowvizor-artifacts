.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 52 
cmovns rbx, rbx 
cmovnbe rbx, rsi 
sub rax, -6 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
cmovle ecx, ecx 
bt ebx, 226 
sub dil, 23 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 126 # instrumentation
setnb sil 
sub ax, -22981 
setle bl 
xchg rcx, rcx 
or edi, ecx 
add bx, si 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
or ax, 91 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ax, dx, 64 
sub eax, -94 
jmp .bb_0.3 
.bb_0.3:
and dil, cl 
adc ax, cx 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 82 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bx, dx 
add rcx, rdx 
add di, dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
bt rcx, 151 
neg rdx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 33 # instrumentation
cmovs bx, ax 
btc si, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 95 
cmovbe rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
