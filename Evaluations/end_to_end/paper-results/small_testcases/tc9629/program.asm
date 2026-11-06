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
lea cx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -853897234 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -3952921 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
adc dx, bx 
nop cx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 37 
imul ecx 
xor rbx, rdx 
or rsi, 98 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
sbb al, -110 
and al, -92 
add bx, -38 
movsx di, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
cmovl si, dx 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
cmovnbe eax, eax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
setnl al 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
sbb dx, 80 
or dl, 1 # instrumentation
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
movsx edi, bl 
test edx, ecx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
