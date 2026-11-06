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
imul bx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -955829904 
cmovnz edi, edx 
adc dl, dil 
setb bl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
cmovnle ebx, edi 
jmp .bb_0.1 
.bb_0.1:
or eax, 707189289 
or dl, bl 
cmovb rbx, rdx 
bt cx, di 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
mul eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub esi, 103 
sets al 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
xchg rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -62 # instrumentation
cmovnb eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
xchg edi, eax 
setnbe bl 
setnb al 
mul dl 
cmp al, al 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
movsx eax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
