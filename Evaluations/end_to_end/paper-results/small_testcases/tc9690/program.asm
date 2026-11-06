.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 4 # instrumentation
adc rax, 251875034 
cmovns eax, eax 
movzx ecx, cl 
add al, -42 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 126 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 173308710 
cmp sil, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
or bx, -3 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
add sil, -22 # instrumentation
cmovp ecx, eax 
cmovns dx, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
setbe dl 
sub sil, -79 
cmovnbe esi, edi 
sub rax, 281946530 
and bx, si 
jmp .bb_0.1 
.bb_0.1:
or al, -5 
sbb al, -83 
adc dx, si 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
cmovo rsi, rsi 
setnb dil 
cmovno cx, cx 
seto dl 
xor bx, ax 
test ax, -24316 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
sub ebx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
