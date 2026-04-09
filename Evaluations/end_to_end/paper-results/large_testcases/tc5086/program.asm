.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
lea si, qword ptr [rdi +rsi +10383] 
cmovb si, ax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dx, -27102 
adc ax, -3472 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
xchg sil, dil 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
or cl, 2 
test dil, 62 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
xor sil, -112 
or sil, -49 
movzx rcx, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
test ax, -10555 
and rdx, 0b1111111111111 # instrumentation
imul cx, si 
bts si, 44 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
cmp ax, 15843 
bts rbx, 187 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or rax, -534736704 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and ax, -4549 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, 110 
btc ax, 55 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
