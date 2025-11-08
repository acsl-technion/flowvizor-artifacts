.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
test dil, -86 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
cmovl eax, esi 
adc dil, -85 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
setnp cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 52 # instrumentation
setle bl 
cmp cx, -124 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
xor dx, dx 
test cl, 56 
cmovo rbx, rcx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ebx, 96 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 14 
inc rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bx, si 
add sil, -7 # instrumentation
setz bl 
xor dl, bl 
test sil, -20 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 104 
mul bl 
movsx rdi, dl 
xchg dil, cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -111 # instrumentation
setnl cl 
adc al, 11 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
lea rax, qword ptr [rax +rdx +1619] 
bts ax, 170 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 48166770 
mov dx, 19268 
not al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
movsx rcx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
