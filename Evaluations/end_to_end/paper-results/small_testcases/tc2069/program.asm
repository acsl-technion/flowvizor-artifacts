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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 14 # instrumentation
adc ax, 7158 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
cmovb ax, dx 
setnz cl 
imul edx, ebx, -59 
add dil, 127 # instrumentation
btr cx, 212 
setz bl 
sub al, 66 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
xor rbx, rdi 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
sub eax, 13 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -115 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 17 
lea ebx, qword ptr [rdx + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 242 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -30 # instrumentation
cmovo edi, eax 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
add eax, 534688919 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
nop dx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 80 # instrumentation
nop ebx 
movzx edi, al 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
or di, bx 
mul al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
