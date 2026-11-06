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
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rax], bx 
sbb rax, 1455152479 
cmovl ecx, esi 
bts bx, 95 
add ebx, ebx 
cmp eax, 98 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
sbb cl, cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
add di, -84 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
setbe dl 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 155 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test eax, 2144568194 
cmovb ax, ax 
cmp bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
cmovnl rdx, rdi 
not bl 
cmovo rsi, rbx 
btr ebx, esi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
not cl 
inc bl 
add sil, -108 # instrumentation
movzx rbx, si 
cmovnbe rdi, rbx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
