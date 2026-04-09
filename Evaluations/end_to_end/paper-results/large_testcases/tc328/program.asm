.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -9 
add al, -69 
setnp dl 
adc cx, -2 
bts rbx, 37 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
sbb di, bx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -111 # instrumentation
cmovnb esi, esi 
add edi, 122 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and edx, -66 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
setno sil 
setnp al 
test dl, -36 
adc al, bl 
cmovnp dx, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 8 
imul cx, cx, 78 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 98 
or cl, cl 
mul cx 
adc dx, 77 
cmovl rdx, rsi 
xchg rbx, rdx 
and rbx, -64 
or ax, 24990 
sub rax, 2008723326 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
