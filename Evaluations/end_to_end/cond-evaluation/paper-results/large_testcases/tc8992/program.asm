.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
cmovnz rcx, rax 
add esi, 0 
btc rcx, 48 
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 238768381 
sbb ax, -20031 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test bx, si 
cmovnl di, ax 
cmovbe esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rbx, rsi 
add edi, eax 
sbb di, 123 
setnz bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
and edx, -119 
xor esi, -34 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmovo esi, esi 
jmp .bb_0.4 
.bb_0.4:
add sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
setno cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
imul dil 
add sil, 97 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovns rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
bts ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
