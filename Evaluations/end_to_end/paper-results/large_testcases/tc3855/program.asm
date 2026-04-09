.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
sbb dil, 42 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -12 # instrumentation
lea esi, qword ptr [rsi +rbx +43336] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
test dil, -96 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 148 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -14 
cmovo si, bx 
and dil, 32 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -116 
bts dx, 11 
jmp .bb_0.2 
.bb_0.2:
add sil, -65 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -76 
and rdi, -15 
adc al, 104 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
sets al 
mov dl, -87 
xchg rsi, rax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
mul bl 
xor al, -92 
neg cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -70 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
setnb cl 
cmovle ebx, edi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -122 # instrumentation
setz cl 
bt rax, rbx 
xor dl, -92 
dec bx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
