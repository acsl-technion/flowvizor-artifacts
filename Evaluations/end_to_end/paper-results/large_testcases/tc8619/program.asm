.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -118 # instrumentation
bt rdx, rsi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -121 # instrumentation
cmovnl ax, ax 
cmovnz edi, edx 
add al, 27 
mov dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 8 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
and eax, 998471018 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 11 # instrumentation
sets dil 
cmp di, 34 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 44 
add dil, -54 # instrumentation
xchg edx, eax 
setnl dil 
xor ax, 9119 
sbb ax, cx 
sbb al, -21 
not eax 
jmp .bb_0.4 
.bb_0.4:
add sil, -3 # instrumentation
cmovs eax, edi 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
add dil, 88 # instrumentation
setp cl 
bts eax, esi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, 812951501 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -94 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -124 
cmp di, bx 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
