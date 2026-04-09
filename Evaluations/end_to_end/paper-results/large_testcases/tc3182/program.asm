.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
mov cx, bx 
cmp dil, -29 
adc ax, 26099 
sbb ebx, -93 
setle cl 
add eax, eax 
seto al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 25 # instrumentation
sbb dil, -37 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -21 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -85 
add dil, -12 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 77 
movzx edi, cx 
btr cx, ax 
jmp .bb_0.2 
.bb_0.2:
cmp ebx, ecx 
test ax, 21366 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
add rax, -103236151 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
imul cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add esi, 80 
clc  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 94 # instrumentation
seto al 
cmovnp rdi, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
cmp rdi, -90 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
movsx eax, al 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
