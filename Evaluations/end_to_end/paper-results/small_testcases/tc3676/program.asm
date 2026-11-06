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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -85 # instrumentation
movsx ebx, dil 
movsx dx, cl 
setbe bl 
btc rbx, 154 
and si, 114 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
adc rax, 197861476 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 100 # instrumentation
setnle dil 
xchg rdi, rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
mov ax, 2530 
jmp .bb_0.2 
.bb_0.2:
dec rsi 
mov dl, bl 
sub eax, edi 
cmovp esi, ebx 
or eax, 1915818142 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
bts si, dx 
jmp .bb_0.3 
.bb_0.3:
btr esi, ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
movzx rdi, dl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
add sil, -58 # instrumentation
cmovl bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -57 
lea edx, qword ptr [rcx + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
