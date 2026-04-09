.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -71 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 67 # instrumentation
setnb cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
setns al 
sub al, sil 
std  
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
add dil, -69 # instrumentation
adc si, 24 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -122 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
or bl, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 37 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
setnp al 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -103 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 85 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, -20080 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
cmp cl, 7 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -59 # instrumentation
setl al 
or bl, cl 
test edi, 64056588 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
jmp .bb_0.6 
.bb_0.6:
test rax, 1436388452 
xor cx, -49 
std  
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
sub al, 120 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -44 
test al, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
