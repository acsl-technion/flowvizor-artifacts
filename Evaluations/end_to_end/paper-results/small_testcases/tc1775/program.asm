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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, 75 # instrumentation
adc dx, 112 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 51 
cmovb edi, esi 
mov rcx, -3013662284935075492 
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
cmovle rcx, rax 
adc sil, dl 
sets bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -25 
cmp edi, -81 
cmp ax, 12771 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -53 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
imul rdi, rax, 85 
jmp .bb_0.2 
.bb_0.2:
add ax, -13443 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -104 
sub dil, 42 
sbb al, -18 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
test eax, -1285696703 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
sbb rsi, rsi 
not bl 
test eax, ecx 
setns sil 
xor cl, -118 
cmp di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
