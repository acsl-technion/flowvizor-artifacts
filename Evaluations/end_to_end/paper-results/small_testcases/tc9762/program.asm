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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 103 
xor edx, -104 
xor ecx, 37 
cmovnl rcx, rcx 
cmovnp rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
cmovnl si, di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 67 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
bts ax, 230 
add sil, -53 # instrumentation
cmovnl dx, dx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
cmp cl, dl 
setb al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt edx, 146 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
add cx, cx 
imul bx, cx 
add sil, -29 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -2 # instrumentation
cmovno rdi, rax 
setnb bl 
not esi 
neg rdx 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdi] 
inc ax 
xchg dil, bl 
add cl, sil 
cmovs rsi, rdx 
movsx edx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
