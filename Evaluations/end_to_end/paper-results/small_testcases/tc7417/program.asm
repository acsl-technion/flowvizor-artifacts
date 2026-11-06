.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add sil, -5 # instrumentation
seto al 
or cl, sil 
and ax, -7690 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -47 
cmovnle eax, edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
not ebx 
adc bl, cl 
sub rsi, -92 
xor rsi, -82 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
setnz cl 
sub dx, ax 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
cmovnle rdx, rdx 
setno sil 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul ax, cx 
add dil, 114 # instrumentation
cmovnbe rsi, rcx 
and rax, 64 
cmovnle rdi, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 916878611 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
cmovl bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -41 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
sub edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
