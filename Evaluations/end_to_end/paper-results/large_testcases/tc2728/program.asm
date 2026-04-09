.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
neg di 
cmovz ax, si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -51 
btr di, ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
test al, 40 
setns cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -106 # instrumentation
cwde  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and edx, 112 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 193535194 
add sil, 102 # instrumentation
cmovo di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
lahf  
and sil, 49 
sbb dil, sil 
jmp .bb_0.3 
.bb_0.3:
test bl, dil 
setp dl 
cmovb ax, ax 
bts si, 101 
add sil, -72 # instrumentation
cmovp rbx, rsi 
mov eax, 930215095 
and al, 99 
jmp .bb_0.4 
.bb_0.4:
and al, -79 
or al, 46 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not cx 
or cx, 2 
sub rcx, -55 
adc dil, -113 
imul edx 
add sil, 120 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -35 # instrumentation
cmovl esi, edx 
cmovnle rcx, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
btr edx, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
