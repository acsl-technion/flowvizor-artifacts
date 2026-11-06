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
or edi, ebx 
or dil, sil 
cmovnp ecx, edi 
btc rax, 107 
cmp rax, 1671040582 
movzx cx, cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
sbb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
test bl, al 
nop  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
btr bx, di 
add sil, -61 # instrumentation
seto al 
mul rcx 
add ax, 19114 
test ax, 24939 
xchg cx, si 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 90 
and eax, 42 
btr rdx, rcx 
adc ax, 18594 
sub bl, dil 
mov cl, sil 
seto bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
btr dx, cx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
