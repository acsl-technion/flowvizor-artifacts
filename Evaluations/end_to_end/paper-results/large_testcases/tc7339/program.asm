.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
adc cx, di 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
test esi, esi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
add sil, 122 # instrumentation
cmovl edx, ecx 
setl bl 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
cmovs cx, ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 40 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub ax, 22282 
btr dx, 35 
xchg ax, ax 
sbb bx, -4 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, 30 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
setnp cl 
xchg dx, dx 
mul rsi 
add dil, 44 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 101 # instrumentation
lea ax, qword ptr [rsi +rsi] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
setnbe al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
adc ax, -17404 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 60 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx di, dil 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mov rcx, 3359807140137783159 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
