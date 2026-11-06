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
add sil, 96 # instrumentation
sets dl 
adc ax, -29683 
or ax, 17734 
xchg rcx, rdx 
add sil, bl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
test ebx, eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, 123 # instrumentation
sbb al, -37 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 181 
mov si, di 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
movzx eax, ax 
setnle bl 
lea rcx, qword ptr [rdi + rdx] 
bts rdi, 113 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -55 
cmp sil, -98 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
lea ax, qword ptr [rdx + rcx] 
btc bx, di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add sil, 110 # instrumentation
cmovl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 95993847 
not edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 101 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
btc eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
