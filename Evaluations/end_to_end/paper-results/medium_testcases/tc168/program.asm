.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 103 
movzx ecx, al 
mov sil, 23 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add si, 6 
sub ax, 20514 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
xor ax, si 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 27 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 248 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -13 # instrumentation
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 7 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 123 
add sil, -37 # instrumentation
not dl 
cmovle esi, eax 
cmovs rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
