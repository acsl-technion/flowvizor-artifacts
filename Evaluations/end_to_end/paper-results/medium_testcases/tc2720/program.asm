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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
movzx edi, dx 
mov ecx, -1794291454 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 10397 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
cmovle rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
not dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -21 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -77 
neg dl 
lea rdx, qword ptr [rsi + rsi + 25575] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
movzx dx, cl 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 121 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], eax 
btc di, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, -61 
mov rsi, 800139651231569106 
dec cl 
mul rdi 
sbb al, 32 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
test sil, 81 
cmovnb rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -26180 
sub rax, 525003061 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test eax, -1502287807 
mov dl, -109 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdi] 
adc sil, -105 
sub al, sil 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 186 
btr ebx, edx 
sub al, 66 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
mov di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rsi] 
setns sil 
imul bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
btc dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
