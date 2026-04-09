.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, -113 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
bswap eax 
not bl 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
cmovp bx, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
mov edi, -45887638 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
cmovo rdx, rdx 
adc dil, 61 
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
or al, dil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 46 # instrumentation
sbb dl, dil 
bt rdx, 200 
cmp esi, -22 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -26222 
sub eax, esi 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
