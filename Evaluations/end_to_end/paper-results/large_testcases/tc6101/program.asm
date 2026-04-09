.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
mov rsi, rbx 
mov dl, dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
not cl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 191 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
cmovbe edi, ecx 
cmovns eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
adc bl, dl 
setnbe dl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
inc rbx 
setnp al 
xor cl, 9 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
lea rbx, qword ptr [rcx +rdx +65041] 
or eax, -367564248 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 43 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
sbb rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
test dx, 27411 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
