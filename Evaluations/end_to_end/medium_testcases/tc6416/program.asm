.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 81 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
inc dl 
dec dl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 62 
cmovnl edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
not rdx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
adc si, dx 
seto cl 
not bx 
xor dl, 105 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
adc eax, -56864182 
jmp .bb_0.4 
.bb_0.4:
movsx bx, al 
add bx, 62 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
