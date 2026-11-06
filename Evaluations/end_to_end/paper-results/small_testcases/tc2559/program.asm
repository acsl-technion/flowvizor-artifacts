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
and ax, -21449 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
btr ebx, edx 
movsx rbx, bx 
sbb rax, -816651809 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
xchg rdi, rdx 
xchg al, dl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdi] 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
neg edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
movzx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
bts rdx, 203 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
movsx rcx, dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
btc esi, edi 
add ax, 30621 
cmovnb cx, dx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
cmovnle edx, esi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
inc eax 
cmovnb rsi, rax 
xor rax, 553596215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
