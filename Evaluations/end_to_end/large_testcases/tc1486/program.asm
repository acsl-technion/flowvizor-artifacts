.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, di 
add dil, 69 # instrumentation
cmovl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 25 
add sil, -118 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -19 # instrumentation
cmovnz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
cmovnbe ax, dx 
setp al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -2 
cmp edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 125 
xchg rdx, rcx 
sbb dx, -72 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
mov ax, 17479 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 121 
imul bl 
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
sbb dil, 3 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and eax, 60 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
or sil, -20 
cmp esi, esi 
adc edi, esi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -126 # instrumentation
sbb cl, sil 
and bl, 46 
mul bl 
mov bl, dl 
mov rdx, rax 
mul sil 
sub rsi, -124 
and al, 107 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 35 
sub al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
