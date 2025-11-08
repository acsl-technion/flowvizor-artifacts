.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -114 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
imul cl 
and dl, -78 
jmp .bb_0.2 
.bb_0.2:
or dx, si 
adc cl, 22 
sub rax, -1699776656 
setp sil 
inc edi 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -13 
setl dil 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
dec cl 
lea rbx, qword ptr [rbx +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 22 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, edx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 14714 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
