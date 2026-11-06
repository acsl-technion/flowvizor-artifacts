.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
cmovnbe dx, bx 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 883026237 
setno cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
movsx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmp rax, -756129766 
adc dl, al 
cmovo edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
dec rcx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ecx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
xor bx, -46 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -57 
xor bl, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
