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
cmp rax, 2018582314 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
test rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -77 
test eax, 2062357099 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -21 
setnp cl 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
btr di, 9 
adc dil, -34 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp rdx, -68 
imul dx, cx, 90 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
add cl, bl 
imul rax, rsi, -118 
sub al, -51 
cmp cl, al 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 77 # instrumentation
cmovb dx, si 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cmovz edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 38 
test cx, -29253 
and si, 81 
bt si, 131 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -69 
movzx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
