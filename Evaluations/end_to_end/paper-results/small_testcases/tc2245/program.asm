.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1096723609 
btc esi, edx 
test eax, -1486490485 
test rax, -199436335 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
neg bx 
cmovs di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
cmovp dx, si 
movzx ax, dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
movsx bx, al 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
sub al, -36 
movzx rax, bx 
setnb dl 
btr bx, ax 
bt rax, 51 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
xor rbx, rbx 
add bl, 14 
mov dl, bl 
setnl dl 
and cl, -35 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
cmovns ax, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 11 # instrumentation
lea rsi, qword ptr [rsi + rbx + 9085] 
setb cl 
adc bx, -107 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
