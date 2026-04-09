.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
cmovle si, bx 
xor cl, al 
cmovbe bx, si 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
or si, di 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -66 # instrumentation
setle cl 
xor cl, al 
inc rsi 
add dil, -7 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 578047422 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and sil, -120 
cmovns dx, bx 
setno bl 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
mul al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
cmovnp rcx, rsi 
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
not di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
sbb al, 67 
bts si, ax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -30 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
mov si, dx 
std  
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -125 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx, di, -125 
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
mov sil, 101 
btr di, dx 
cmovnbe esi, esi 
btr ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
