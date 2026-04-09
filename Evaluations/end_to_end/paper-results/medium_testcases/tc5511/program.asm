.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 1 
test al, -75 
adc sil, -64 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edi, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and al, al 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
setnbe cl 
lea di, qword ptr [rax +rdi +20391] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
mov cl, al 
xchg al, dl 
sbb dx, -115 
add rbx, 37 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
add dl, 20 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -39 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
