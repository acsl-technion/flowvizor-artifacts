.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 69 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 22 
sbb al, -108 
cmp eax, 89722034 
jmp .bb_0.1 
.bb_0.1:
bt rsi, 191 
mov cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 89 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cx 
cwde  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.3 
.bb_0.3:
bts rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 191 
add sil, 57 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, rbx 
movzx cx, al 
cmovnbe dx, bx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 64 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
cmovb ebx, eax 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
