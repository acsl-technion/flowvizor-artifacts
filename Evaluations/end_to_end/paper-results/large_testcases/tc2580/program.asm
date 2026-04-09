.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1841182993 
and dil, 39 
btr bx, bx 
and al, 72 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 124 # instrumentation
cmovl dx, ax 
mul dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 36 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
add dil, 124 # instrumentation
cmovp di, bx 
cmovb rsi, rax 
cmovle dx, ax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 47 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
and rax, -1576040191 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -33 # instrumentation
cmovle edi, ebx 
neg ecx 
sbb rax, -911500179 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 103 # instrumentation
setnle dl 
or ebx, 30 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 78 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
sets dil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 0 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
sbb cl, dl 
cmovnl ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
