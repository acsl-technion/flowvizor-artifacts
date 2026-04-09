.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
cmp eax, 1769979411 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -42 # instrumentation
cmovs si, bx 
mul edi 
adc dil, -2 
imul rdi, rdi, 101 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -68 
or eax, 218355435 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdi, 151 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 110 
add esi, 17 
cmovnbe rdi, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 48 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovs si, bx 
test cl, 72 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
