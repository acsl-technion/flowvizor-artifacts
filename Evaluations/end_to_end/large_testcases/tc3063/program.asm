.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
setnz al 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
btr ecx, 88 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 104 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
or eax, 1012293122 
neg ax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 23 # instrumentation
cmovl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
movsx edi, dl 
test rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
or si, ax 
neg bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cwde  
bts rdx, rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
test cl, -12 
xchg ax, si 
cmovle rdx, rbx 
cmovnl eax, edi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -115 
sub rax, -83050389 
or rsi, 91 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, 30 
not edi 
nop  
bts cx, si 
and rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
