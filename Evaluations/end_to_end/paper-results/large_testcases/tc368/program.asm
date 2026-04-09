.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
bts esi, 75 
add rax, -1334670753 
cmovbe rcx, rdx 
cmovno eax, edi 
xor dx, bx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
bt eax, edi 
or rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
test rdx, rdi 
add di, 43 
setl al 
cmovs edi, esi 
xchg cx, ax 
cmovle bx, cx 
adc dil, dil 
xor rax, 1954543615 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 21 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cl, bl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
cmovnp edi, esi 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
mov dil, bl 
sbb dl, 66 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -109 # instrumentation
cmovl rbx, rsi 
xchg esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
