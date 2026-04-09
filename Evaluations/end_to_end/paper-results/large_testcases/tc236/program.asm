.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 198 
add dil, -23 # instrumentation
cmovl ecx, ecx 
add ax, 30218 
cmovnp rax, rbx 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -51 # instrumentation
cmovnp bx, di 
setp cl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
sbb cx, -92 
not cl 
cmovno rsi, rdx 
adc rcx, rdx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -112 # instrumentation
cmovz rax, rax 
btc rdx, 90 
btr ax, 78 
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -22 # instrumentation
dec rsi 
setnb dl 
imul di 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
or rax, 89161021 
sahf  
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 14 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 94 
xchg dil, cl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
not rcx 
and di, bx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 60 # instrumentation
setno al 
adc rax, 63590005 
and rdx, 0b1111111111111 # instrumentation
add sil, 116 # instrumentation
sbb ax, 20548 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -29 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 35 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
test ax, -3773 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
