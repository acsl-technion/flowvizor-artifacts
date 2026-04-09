.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
movsx edx, cx 
cmovnle bx, ax 
jmp .bb_0.1 
.bb_0.1:
bt rdx, rax 
add sil, 74 # instrumentation
cmovp rcx, rdx 
cmp ax, bx 
cmp edi, -110 
or rax, -1190942373 
setl dl 
jmp .bb_0.2 
.bb_0.2:
movzx cx, dl 
mul cx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
btr ebx, 70 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
cmovbe edx, esi 
setnb al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
dec cl 
test al, bl 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
