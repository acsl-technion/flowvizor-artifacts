.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
cmovnb ax, di 
xchg cl, bl 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 45 # instrumentation
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
dec si 
bts rax, rbx 
add esi, edi 
sub rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
bts rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 24 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul rdx 
xor rdi, 94 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -72 
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -45 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -73 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, dl 
test bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
