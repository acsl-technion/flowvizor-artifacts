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
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
movzx si, dl 
and dl, 18 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
btc esi, edx 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
sub rax, -1360554496 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -45 
imul eax, edi 
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
sbb ax, -8015 
cwde  
setz cl 
jmp .bb_0.1 
.bb_0.1:
btr rax, 111 
btr rdi, 180 
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovnb rbx, rdi 
mov cx, 25546 
cmovnz ax, dx 
cwd  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -52 # instrumentation
cmovnp di, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
adc rdx, rbx 
adc rax, 132788836 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -42 
cmovl cx, ax 
lea di, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
