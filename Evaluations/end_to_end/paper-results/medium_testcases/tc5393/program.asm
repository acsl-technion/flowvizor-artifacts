.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
xor rdi, rax 
sbb rdx, -38 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 54 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, -12 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
cmovno ebx, esi 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
btc si, 157 
sbb ax, 29010 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
stc  
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
adc eax, ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
cmp si, ax 
setz dl 
jmp .bb_0.5 
.bb_0.5:
add edx, 51 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 237 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 172 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
