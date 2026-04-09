.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
setno dil 
cmp al, -16 
cmovno rcx, rbx 
btc edi, ecx 
add sil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
imul edi 
add dil, 80 # instrumentation
cmovnl ax, di 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -91 # instrumentation
sbb eax, -1860481660 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 12 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
movzx ecx, al 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
movsx si, bl 
add dl, -72 
mov si, 3026 
jmp .bb_0.3 
.bb_0.3:
add sil, -99 # instrumentation
setnb dil 
adc cl, 37 
mov ebx, -968810387 
setnle dl 
btr edx, 193 
add sil, 54 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg ax, ax 
mov edx, 948330161 
imul edx 
add dil, -116 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dil 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
or cx, dx 
btr ecx, edx 
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
setz sil 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
