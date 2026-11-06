.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 52 
cmovs rbx, rdi 
cmovle ebx, ecx 
or al, al 
cmovnl ebx, ebx 
sub eax, 1851230873 
cmovs eax, ebx 
and rax, -598745364 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -106 # instrumentation
sbb al, -76 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
cmovnl edi, esi 
cmovnbe cx, si 
xchg rbx, rax 
jmp .bb_0.2 
.bb_0.2:
dec al 
and rax, -1776548163 
setle al 
lea eax, qword ptr [rcx +rsi +29959] 
sbb rcx, -119 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 40 # instrumentation
cmovbe esi, eax 
and al, -105 
cmovo si, di 
btc bx, 72 
add sil, -7 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul cx 
and dil, sil 
test ax, -6189 
mov dx, 23005 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
setz bl 
imul cx, dx, 39 
adc ax, bx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmovnl ebx, ebx 
imul edx 
neg rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
mov cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
