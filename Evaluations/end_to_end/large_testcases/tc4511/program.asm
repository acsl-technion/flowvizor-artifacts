.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor bl, cl 
and eax, -148178728 
cmovns rax, rax 
sbb dil, -111 
adc eax, -1343539846 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
adc rax, -2012619378 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -78 # instrumentation
setz cl 
not sil 
inc ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
cmovnb edi, esi 
test cl, 51 
jmp .bb_0.2 
.bb_0.2:
add sil, -99 # instrumentation
adc al, -15 
test al, al 
or al, dl 
lea rdx, qword ptr [rdi +rax +6944] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
adc al, -32 
mul ax 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
setnbe al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
cmovnbe ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
