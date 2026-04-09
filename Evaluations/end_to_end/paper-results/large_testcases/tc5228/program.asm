.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
sbb rax, -705171596 
imul dx, dx, -88 
test ebx, edi 
jmp .bb_0.1 
.bb_0.1:
xor rax, 143045877 
adc ax, si 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
btc bx, 87 
cmp al, 28 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
imul al 
add dil, 44 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or rcx, rdi 
sbb cl, -45 
add bl, cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
add rcx, 44 
sub rax, 632657692 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
bt ebx, 110 
cmp dil, 3 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 28 
jmp .bb_0.4 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
sub eax, 248136104 
mov dx, -2655 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -121 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
setns al 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
sub cl, bl 
imul dx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
setp dil 
cmovnl si, si 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
