.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
xchg sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
test ax, 28965 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 68 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
stc  
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
bts eax, 2 
neg di 
not bl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, sil 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 10 
not edx 
cmovnbe rax, rdx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -4 # instrumentation
cmovbe di, bx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
setle dl 
seto dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -15 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 56 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
