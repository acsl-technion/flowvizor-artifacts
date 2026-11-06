.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -689801045 
cmovns esi, ecx 
mov cl, -44 
add sil, 6 
add edi, -6 
jmp .bb_0.1 
.bb_0.1:
xchg ax, si 
sub ebx, -120 
setp dil 
sbb dil, -83 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -116 # instrumentation
movsx di, al 
setno bl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 216 
test al, 11 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
adc rdx, 105 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and dx, cx 
add ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
add al, sil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 172 
add dil, -26 # instrumentation
mov rax, 5359136343604761870 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, bl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
