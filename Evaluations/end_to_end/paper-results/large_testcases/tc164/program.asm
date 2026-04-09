.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, eax 
add al, cl 
inc rax 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xchg al, bl 
mov eax, esi 
xor dl, 49 
adc si, bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
not ax 
adc al, bl 
xor dil, -117 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -25 # instrumentation
adc bl, dil 
cmovnz rdi, rdx 
not edx 
not rcx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
or si, ax 
setz dl 
not cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
add sil, 4 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 48 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
lea rax, qword ptr [rsi +rax +369] 
btr cx, 87 
xor rsi, rax 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -60 
inc ax 
setb dl 
movzx rcx, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
adc dl, cl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg bl 
btr eax, edi 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
