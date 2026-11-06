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
add sil, -14 # instrumentation
cmovp ecx, edi 
cmovns edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
cmovl rdi, rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -15 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -69 
movzx rdi, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub rcx, -31 
cmovnl dx, dx 
adc dx, -98 
xchg rbx, rax 
neg dl 
movzx eax, bl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
bswap edi 
bts ecx, edx 
neg si 
cdq  
btr rdi, rbx 
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, 82 # instrumentation
cmovnl edx, edi 
add cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
