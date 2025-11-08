.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
xor ax, -126 
not rdx 
btr bx, si 
jmp .bb_0.1 
.bb_0.1:
add sil, -19 # instrumentation
cmovns rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -23 
mul al 
lea ecx, qword ptr [rdi +rax +22678] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -28 
bt esi, edi 
bts di, 145 
add sil, 7 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 3 # instrumentation
cmovns ecx, edx 
and dl, -74 
cmovp ax, si 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, -128 # instrumentation
cmovno esi, edi 
and edi, -10 
bt cx, ax 
dec dil 
bt cx, 2 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 108 # instrumentation
mov rbx, rax 
setp dil 
std  
cmovnbe dx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
sub edi, edx 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
xor dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
