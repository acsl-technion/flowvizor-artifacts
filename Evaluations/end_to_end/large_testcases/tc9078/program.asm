.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovnb esi, ebx 
cmovbe dx, ax 
and al, 122 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc si, 35 
test dl, bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -37 
adc rax, 24 
mov eax, 1666902657 
cmovle bx, bx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
add dil, -68 # instrumentation
cmovnp dx, ax 
test ax, 18814 
cmovnb cx, cx 
dec dx 
setnle cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 78 # instrumentation
setle bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -102 # instrumentation
adc rax, -1783451490 
mul rbx 
dec edx 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add dil, -128 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
setp cl 
sbb bx, di 
btr si, ax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
