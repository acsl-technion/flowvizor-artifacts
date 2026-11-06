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
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
bt eax, 153 
and rdi, 5 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
sub eax, -116 
and ax, 32 
cmp rsi, -99 
and eax, -1948392680 
xor dx, 108 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -96 # instrumentation
sbb rax, 208571262 
neg al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -20927 
imul dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
movzx cx, bl 
sbb eax, 1591391375 
or bx, si 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
mov di, 9367 
imul rdx, rax, 26 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 48 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
xor al, -82 
cmp ebx, 105 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and sil, -113 
mov rcx, rax 
and eax, 2147147417 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
