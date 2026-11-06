.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, eax 
test al, al 
xchg ecx, edi 
test dl, bl 
xchg bx, ax 
sbb rbx, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -90 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 20 
cwde  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 89 
bt rax, rdi 
sub dil, 89 
setnle dil 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 6 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
add rsi, 42 
and al, -124 
test eax, esi 
cdq  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
jmp .bb_0.4 
.bb_0.4:
and dil, 8 
sub rcx, rcx 
movsx rsi, sil 
test al, -47 
cmp rdi, 71 
imul di, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, 53 # instrumentation
sbb bl, -59 
cmovnl ax, bx 
sub bl, sil 
xchg dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
