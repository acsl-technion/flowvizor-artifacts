.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -904010359 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 98 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
movsx edi, al 
movsx edx, di 
movsx eax, bl 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and al, -16 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
adc eax, 1991571889 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
xor eax, -988249040 
mul cl 
or dil, 62 
sub edi, eax 
imul ax 
mul esi 
jmp .bb_0.2 
.bb_0.2:
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
bt ebx, 3 
add dil, 88 # instrumentation
setb cl 
cmovnbe rbx, rdi 
cmovnp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
test rdi, 302914270 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, al 
cmovnbe rdx, rbx 
or ax, 16164 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 52 # instrumentation
cmovb ax, ax 
imul ax, di, -8 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
mov bx, 13426 
add sil, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
