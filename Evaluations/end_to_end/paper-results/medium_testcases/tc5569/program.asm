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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -54 # instrumentation
setnle cl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 17 # instrumentation
adc cl, al 
movzx rdi, sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
setnb bl 
cmp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 86 # instrumentation
adc bl, sil 
bts ebx, ebx 
add rdx, 115 
and dil, dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
setp dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or esi, ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
setns sil 
cmovnz cx, ax 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub esi, 68 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
bt ax, 112 
inc dl 
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 87 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 104 # instrumentation
adc al, -65 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -72 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 92 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], -87 
cmp al, cl 
movzx rdx, cl 
cmovl rax, rsi 
cmovl rdi, rbx 
mov cl, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
imul edi, ebx, -71 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
cmovo si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
