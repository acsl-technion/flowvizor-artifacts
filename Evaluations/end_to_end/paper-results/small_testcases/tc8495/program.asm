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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
imul bl 
cmp ax, 21935 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
cmp rax, rbx 
or al, -96 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
not ax 
cmp edx, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
or bl, bl 
imul cx, si, 70 
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
bts dx, 247 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
xor bl, -7 
and eax, 1244752807 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
add sil, 12 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -77 
sets dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 233 
and eax, 1099659156 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
btc bx, si 
jmp .bb_0.3 
.bb_0.3:
add dil, 16 # instrumentation
nop rcx 
movzx edi, cl 
mov edx, -42660879 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 116 
not rbx 
or al, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
