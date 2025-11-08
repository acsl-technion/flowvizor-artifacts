.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, -35 
cmovnz ebx, edi 
xor al, 51 
cmovb si, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 12 
and dl, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
dec al 
sets bl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 65 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
neg dil 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
bt edi, 5 
test rax, -1040015870 
adc rbx, -30 
xor rsi, 10 
inc edx 
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
