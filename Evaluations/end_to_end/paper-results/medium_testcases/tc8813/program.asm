.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 21 
movsx eax, bx 
sub al, dil 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
test rdi, 1727248353 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -48 # instrumentation
setb dl 
movzx rax, dil 
cmovo di, dx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr cx, bx 
neg ebx 
sub eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
cmp cl, -72 
cmovnle rdx, rbx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
test cl, cl 
or rbx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
