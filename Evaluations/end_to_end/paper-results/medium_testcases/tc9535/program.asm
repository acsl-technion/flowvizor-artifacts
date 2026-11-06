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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
xor rax, -758758709 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
setl dl 
test cx, di 
cmovnle di, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -119 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
xor rax, -1673965672 
xor cl, 72 
setle dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
sub dl, dl 
cmp sil, bl 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
setl dil 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
mov rdi, rdi 
add esi, -65 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -93 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
movsx ebx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 230 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
sub rax, 1858683843 
sbb ecx, esi 
xor rbx, 120 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
sub cx, -113 
movsx eax, dl 
and esi, 26 
and eax, -545737030 
add dil, -3 # instrumentation
cwde  
cmovnb edi, eax 
lahf  
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
add rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], ax 
sbb rdi, -61 
cmovnp rcx, rax 
inc dl 
btc rax, 68 
movzx eax, dl 
adc rax, -671806841 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
