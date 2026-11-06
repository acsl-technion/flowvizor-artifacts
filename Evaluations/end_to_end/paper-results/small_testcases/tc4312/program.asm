.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
btr ecx, esi 
sbb rsi, rax 
and eax, -1214502310 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 940182549 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
imul rsi, rax 
jmp .bb_0.1 
.bb_0.1:
mov dl, -22 
dec cl 
test ax, 12555 
movsx cx, cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 67 
nop rdi 
mov rax, 7890753794383803363 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and eax, -1895553775 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
sub rax, 530465648 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 83 
or al, -81 
bts si, 227 
xor al, -37 
lea eax, qword ptr [rcx + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add eax, -1978168227 
xor esi, -98 
and di, cx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -46 # instrumentation
setnb cl 
add ebx, 125 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 112 
bt cx, si 
test al, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
