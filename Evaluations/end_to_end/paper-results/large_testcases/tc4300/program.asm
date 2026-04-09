.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
or eax, 1314310328 
cmovs edi, eax 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
adc sil, dil 
xor al, -121 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
or edx, 1 # instrumentation
add dil, -77 # instrumentation
setnb al 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
xchg edi, eax 
cmovnle eax, esi 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 85 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 151 
cmovbe eax, edi 
movsx rdi, sil 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -123 # instrumentation
cmovl rdi, rsi 
cmovp dx, bx 
dec dil 
mul dx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 118 
add sil, -35 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, 115 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 66 
cmp ecx, esi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bx 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
setle al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
add dil, -96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea ax, qword ptr [rcx +rdi +22195] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
