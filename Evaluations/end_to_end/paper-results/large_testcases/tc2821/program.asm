.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, 1194075217 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -13 
cmovnl rdx, rsi 
and di, dx 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
adc ax, 25 
movzx si, dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rcx, rax, 72 
and rax, 1795167989 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 180 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -53 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -26 
cmovno edx, ebx 
sbb bx, -119 
add rax, -1386534465 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rax, dx 
and rax, -744328271 
btr rsi, 20 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
cmp al, -18 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, 47 
cmovnz edx, ecx 
setz al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
not si 
imul esi 
add sil, 19 # instrumentation
setbe sil 
test rax, -1284154911 
cmovb esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
