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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 92 # instrumentation
cmovl bx, di 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 63 # instrumentation
cmovs bx, cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 25 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
or rax, 445891478 
sub cl, 10 
lea rdi, qword ptr [rdi + rdi + 2090] 
or rax, 922729560 
dec rax 
movzx ebx, bl 
sbb al, -45 
jmp .bb_0.2 
.bb_0.2:
bt eax, 45 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
xor dx, 109 
cmovnbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
cmovb rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add rax, rdx 
mul ax 
bt ebx, esi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
setz bl 
sbb rax, 71 
and esi, -69 
mov rdx, -281889108045519413 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
mul dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and edx, -93 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
bts rsi, 196 
inc ax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
movsx ax, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add rbx, 111 
btc eax, 137 
cmovnbe ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -91 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
cmovnb dx, dx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
