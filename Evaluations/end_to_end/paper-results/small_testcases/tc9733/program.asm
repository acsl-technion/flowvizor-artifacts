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
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
or bx, di 
xor dl, -118 
adc rbx, rbx 
cmovo rbx, rdx 
inc bl 
cmovs dx, bx 
btc rdi, 80 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 71 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rbx] 
add al, -8 
or cl, 46 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 44 # instrumentation
adc cl, bl 
setno bl 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdx] 
mov esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
test dil, 96 
sub ecx, -95 
setle cl 
bts edi, 133 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
btr cx, 186 
and dil, -30 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
