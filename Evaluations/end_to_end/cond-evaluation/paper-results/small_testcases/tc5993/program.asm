.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, al 
sub eax, -551769943 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
xor cl, bl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
setbe dl 
sbb eax, -1333255413 
jmp .bb_0.1 
.bb_0.1:
test ax, 12598 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 52 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
