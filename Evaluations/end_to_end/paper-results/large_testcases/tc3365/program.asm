.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
setl al 
or dx, 1 # instrumentation
xor eax, 1348221563 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
cmovp ax, dx 
movzx dx, dl 
cmovnbe rdx, rdx 
cmovnz edi, ebx 
movsx bx, bl 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 44 
test rsi, rbx 
imul eax, esi, -77 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -23134 
btc edx, edi 
add dil, -112 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setnz dil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ebx, 140 
add dil, -28 # instrumentation
cmovo rcx, rdi 
cmovs rbx, rdx 
test edx, -1943545158 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and ax, -13137 
or al, 19 
setp bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ecx 
xchg cl, bl 
lea rcx, qword ptr [rax +rsi +22491] 
or rbx, rdi 
add al, al 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
