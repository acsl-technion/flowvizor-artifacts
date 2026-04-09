.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
add cx, -120 
mov bx, cx 
inc al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
add dil, -52 # instrumentation
cmovnp ax, di 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 228 
cmp eax, -128 
neg esi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 77 
add bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
sbb rsi, rdi 
and dil, 12 
mov cx, 18411 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 92 
imul rcx, rcx, 108 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
add sil, 87 # instrumentation
movzx edx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rcx, rbx 
imul edx 
add dil, -118 # instrumentation
cmovnl bx, cx 
adc dl, 32 
xchg ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 86 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 82 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
setno dil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 98 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
sbb dil, -7 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
bts bx, 70 
cmp cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
