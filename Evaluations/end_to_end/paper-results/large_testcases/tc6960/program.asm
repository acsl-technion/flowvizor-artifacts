.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
setnbe dl 
cmp rbx, rax 
mov cx, si 
movsx rax, dx 
add edi, ebx 
imul ecx, ebx, 38 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rbx 
add sil, -79 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
xor ebx, 62 
cmp dl, 60 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -29428 
movsx dx, cl 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 135 
add dil, 109 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and cl, al 
setp dl 
sub bl, 107 
jmp .bb_0.4 
.bb_0.4:
sub rdi, -114 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
sbb sil, -26 
imul rbx 
add sil, -2 # instrumentation
setp bl 
cmp di, ax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cx, ax 
cmovnp cx, si 
cmovnl rbx, rsi 
test sil, bl 
cmovl rcx, rax 
or sil, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
