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
imul bl 
cmp di, cx 
cmovnle ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
xor di, dx 
sub edx, ebx 
test eax, -1678676838 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
mov cl, dl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
movsx edi, bx 
movzx ecx, si 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -889905145 
sub al, 122 
inc sil 
jmp .bb_0.1 
.bb_0.1:
movsx rax, al 
dec al 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ecx 
or edx, eax 
cmovo rdi, rsi 
imul rdi, rdi, -110 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or rsi, -50 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 123 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
cmovnp rcx, rdi 
adc bl, -96 
test ecx, -202495067 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
