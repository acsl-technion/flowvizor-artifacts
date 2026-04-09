.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, sil 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
imul edx, edx, -31 
imul rax, rax, -60 
adc rbx, rcx 
bt si, di 
add dil, -46 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -80 # instrumentation
cmovnb di, si 
mov bl, 109 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
cmp bl, dl 
cmovz rdi, rdx 
test ecx, edi 
cmp rax, -1097237229 
cmovp ebx, edx 
cmovnb rdx, rdx 
test rbx, rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -38 # instrumentation
setnp bl 
xchg edx, edi 
and dl, 122 
cmp di, bx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 93 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 91 
sbb eax, -2014800064 
and rbx, 0b1111111111111 # instrumentation
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg esi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
and sil, -12 
or rdx, 89 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 49 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
setp dl 
setno cl 
xchg bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
