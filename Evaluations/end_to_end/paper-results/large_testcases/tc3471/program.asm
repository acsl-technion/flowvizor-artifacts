.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
btr rbx, 35 
add sil, 20 # instrumentation
cmovl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -94 
add dil, -69 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -99 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
adc rax, 49 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xchg al, dl 
and cx, dx 
or dx, 16 
and ax, 22 
adc ax, 45 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 125 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add ax, 26462 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
test sil, 52 
add al, 19 
and ax, -29561 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
and bl, -5 
setnb cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
cmovno si, ax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 116 
bt rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 26 
bt edi, ecx 
add sil, 81 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 57 # instrumentation
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -77 
stc  
and ax, 21039 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
