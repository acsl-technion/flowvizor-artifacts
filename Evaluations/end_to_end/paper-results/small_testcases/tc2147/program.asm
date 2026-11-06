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
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], ax 
add dil, 42 # instrumentation
setl dil 
btr rdx, 201 
sbb al, 39 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 232 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
dec dl 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
or sil, -32 
cwde  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -60 
movzx ecx, al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
not al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
setbe cl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
add al, dl 
inc dl 
sbb di, si 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
cmovnle rdi, rdi 
dec esi 
cmp bx, cx 
sub al, 113 
sub eax, -829943744 
adc rax, -371598235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
