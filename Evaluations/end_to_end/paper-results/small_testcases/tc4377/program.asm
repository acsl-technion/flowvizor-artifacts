.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
cmovbe edi, ecx 
sbb al, cl 
setnle bl 
and al, 73 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
or dl, al 
movsx rdi, cx 
sub rdi, 45 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add sil, -105 # instrumentation
sbb edi, 84 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -52 
or bl, -29 
jmp .bb_0.1 
.bb_0.1:
add sil, 57 # instrumentation
adc rdi, rdi 
seto bl 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
test bl, 9 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 10 
or eax, 446457270 
nop di 
cmovno ebx, eax 
cmp al, -26 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
sbb al, -89 
test al, 124 
cmp esi, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
or al, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
