.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovo rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
imul rdi, rdi 
movzx rsi, di 
btr rax, rbx 
sub eax, -1080144231 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov cl, -10 
or bl, dl 
xor al, dil 
add sil, 77 # instrumentation
lahf  
setz bl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp ecx, esi 
xor dl, bl 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -9 # instrumentation
not dil 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
test cl, -126 
lea rsi, qword ptr [rdx +rsi] 
adc dl, bl 
imul ax, dx, 94 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, 40 # instrumentation
xchg si, ax 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
xor bx, dx 
jmp .bb_0.5 
.bb_0.5:
cmp rax, -984050492 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
bt esi, 9 
jmp .bb_0.6 
.bb_0.6:
imul cx, di 
movsx ax, sil 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -34 
setnle cl 
and edx, -78 
bts edx, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
