.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1656523102 
xchg dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
cmovb esi, edx 
add al, 65 
jmp .bb_0.1 
.bb_0.1:
add sil, -51 # instrumentation
movzx rsi, si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
xor rdi, 124 
not eax 
not esi 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 52 # instrumentation
inc dil 
cmovs edx, eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
movsx ax, bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 86 # instrumentation
cmovnbe ebx, esi 
mov rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
mul dil 
cmovo dx, ax 
xor dl, al 
or cx, 64 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and al, 116 
bts edx, ebx 
mov eax, 1625612939 
add al, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
