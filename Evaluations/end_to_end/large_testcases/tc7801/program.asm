.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
setnbe cl 
setnl bl 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
movsx bx, al 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
adc rdx, -112 
jmp .bb_0.1 
.bb_0.1:
neg dl 
mov al, dl 
test dl, al 
and rdi, 94 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov sil, 58 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 69 
jmp .bb_0.2 
.bb_0.2:
add sil, -63 # instrumentation
cmovs cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 118 
adc edx, -14 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1149094814 
cmovnbe esi, ebx 
dec eax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
xchg bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -95 # instrumentation
adc bl, 35 
mov al, -71 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -96 # instrumentation
cmovle di, cx 
not cl 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt di, 14 
btr eax, eax 
btr edx, eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
add rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
