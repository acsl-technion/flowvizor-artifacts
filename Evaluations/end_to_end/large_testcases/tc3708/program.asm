.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
cmovs di, dx 
cmovnle dx, ax 
and bx, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor cl, 82 
cmovnbe dx, bx 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
neg dil 
mov rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 883026237 
setno cl 
movsx ecx, di 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmp rax, -756129766 
adc dl, al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
dec rcx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
sets dil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bx, -46 
test dl, cl 
cmp rax, -2026539181 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -57 
xor bl, 104 
add rdi, rax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 67 
not cl 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
cmovl rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
