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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 71 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], eax 
bt di, di 
sbb al, 68 
imul cx, si, 20 
seto dil 
btc bx, si 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 30 
adc ax, -9301 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rcx] 
sub eax, -571317964 
btc rsi, 121 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 33 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
inc dil 
imul al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -31 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor bl, bl 
adc rcx, -9 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
xor rsi, rcx 
cmovle ebx, ecx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
cmovnz ax, ax 
movzx ebx, sil 
cmp dl, bl 
cmovns dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
