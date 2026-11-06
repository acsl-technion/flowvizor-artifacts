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
add sil, 61 # instrumentation
cmovnz rdi, rbx 
or rsi, -21 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -115 
add dil, -116 
sub dl, al 
xor cl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 89 # instrumentation
cmovnz ax, si 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
xchg esi, eax 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
sbb al, dl 
adc rax, 873160428 
adc ax, -28713 
cmovb ecx, eax 
adc rsi, rsi 
not rax 
cmp rdx, rsi 
or ecx, esi 
test al, 62 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
cld  
movsx bx, al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
adc ax, 23485 
cmovnp rcx, rax 
mov dl, 30 
sbb eax, 115 
sub rcx, rdx 
adc cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
