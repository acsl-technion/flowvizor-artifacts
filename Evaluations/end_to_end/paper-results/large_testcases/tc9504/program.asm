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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
xor eax, 841029649 
cmovnl dx, dx 
or rax, 849083536 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
test ax, 17464 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov al, bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add dil, -89 # instrumentation
cmovnp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
setle al 
cmovnb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
cmovns rdx, rdi 
not al 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -92 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
sub dx, -40 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
cmovnz rax, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -97 # instrumentation
movsx rax, cx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
inc si 
cmovnb ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 118 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
cmovnbe edi, edi 
test rdx, 901862579 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
add ax, -9979 
imul ebx, eax 
movsx ebx, al 
dec bx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 77 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cld  
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
adc rax, -37 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 96 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 120 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
imul sil 
add sil, 46 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
setns dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add ecx, -25 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -31 # instrumentation
cmovnb eax, ecx 
btr rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
