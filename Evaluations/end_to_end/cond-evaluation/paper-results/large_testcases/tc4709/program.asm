.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 110 
cmovbe ebx, edx 
imul edx 
dec al 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -100 # instrumentation
cmovb ecx, ecx 
add al, 16 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
lea eax, qword ptr [rdi +rax] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
bt ecx, ebx 
add sil, -39 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
cmovle rax, rdx 
dec edi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -77 # instrumentation
sbb si, -102 
sbb ecx, 96 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovp bx, bx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
adc rax, 1373101503 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -20179 
adc cl, dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -106 
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -653544494 
add cl, 112 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
setnp al 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
add ax, 4636 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 9 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
add ecx, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
