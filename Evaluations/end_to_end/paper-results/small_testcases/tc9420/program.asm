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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub rcx, -38 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 78 # instrumentation
movsx rcx, dl 
sets dl 
cmovbe edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], si 
and dl, -78 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -5 # instrumentation
cmovnb eax, esi 
and si, -60 
test ax, -15205 
add bl, sil 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 148 
xor bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -16 
setns bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dx, -93 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -74 
cmp edx, 89 
movzx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and dx, di 
cmovns edi, ebx 
neg di 
and rcx, -114 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
