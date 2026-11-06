.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
adc rax, 537291009 
imul esi, esi, 55 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -18 
add rax, 357092790 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rcx, rdi 
test sil, -88 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 82 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
not rcx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 147 
add dil, -37 # instrumentation
cmovno dx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 123 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
setnp bl 
setbe al 
or al, 121 
jmp .bb_0.4 
.bb_0.4:
sub ecx, -82 
add al, 19 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
