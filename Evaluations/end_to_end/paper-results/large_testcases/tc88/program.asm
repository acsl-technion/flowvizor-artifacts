.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
adc rdx, 83 
test al, 50 
or edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
cdq  
or ebx, 87 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
xor rax, 1383749691 
sbb rcx, -81 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
cmovp rsi, rdi 
bts bx, 205 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
cmp bx, bx 
imul edx, ecx 
sbb al, al 
cmovb dx, si 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 79 # instrumentation
setno bl 
cmovle rdi, rdx 
setno cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -33 # instrumentation
setnl al 
btr rax, 79 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
dec eax 
or ax, -81 
imul ax 
mov al, bl 
mov ecx, edx 
cmovo edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
