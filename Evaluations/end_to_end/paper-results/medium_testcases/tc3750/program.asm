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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 102 # instrumentation
adc sil, -83 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 40 
test eax, 1383509601 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -30814 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -109 
sub esi, esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -113 
or rdi, -113 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1909963526 
imul ebx, eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -20 
inc ax 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
test cx, 32185 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
mov cl, -30 
setns al 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], -122 
jmp .bb_0.2 
.bb_0.2:
add sil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
setl bl 
sub ax, -27767 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
not bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], eax 
cmovb rax, rdx 
setns al 
test si, ax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -119 
xor rdi, 78 
and dx, -59 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -105 
imul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
