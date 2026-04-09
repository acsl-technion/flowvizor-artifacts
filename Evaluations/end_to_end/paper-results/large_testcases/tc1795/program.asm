.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 14 
xor si, 87 
imul ebx, eax 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
or si, 63 
or dl, cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
cmp al, -77 
dec dl 
cmovo rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add dil, 17 # instrumentation
adc al, al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, -126 # instrumentation
cmovno rsi, rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cx, si 
cmovns ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 27299 
xor rdx, 42 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
test dx, -3052 
setnbe bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -105 # instrumentation
movsx rsi, si 
setl al 
cmovns dx, ax 
setnz al 
jmp .bb_0.4 
.bb_0.4:
cmp di, -75 
bt eax, 109 
adc bx, 114 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
cmovo di, di 
sets dil 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
adc cl, 35 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
