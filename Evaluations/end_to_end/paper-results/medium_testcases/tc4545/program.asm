.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 69 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 24 # instrumentation
mov rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -6105 
movzx esi, dl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -87 
movzx si, dil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -128 # instrumentation
adc bx, bx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
add sil, -37 # instrumentation
setno cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
sub al, 15 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
neg al 
cmovs rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
sub al, al 
cmovnp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
