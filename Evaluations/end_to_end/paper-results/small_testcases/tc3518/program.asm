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
bts rbx, 142 
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
lahf  
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1325194750 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
setno dl 
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
sbb eax, 1721299544 
add cl, dl 
mov rbx, rdi 
mul ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
bts ecx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor si, di 
add rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], ax 
mul rcx 
xor ebx, eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -51 
mov dl, 0 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
seto cl 
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], -82 
add sil, 61 # instrumentation
cmovnp cx, bx 
not bl 
setp bl 
or ax, 9636 
btc si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
