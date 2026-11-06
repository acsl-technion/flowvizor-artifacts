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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
mov bl, 73 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
xor bl, bl 
btc ebx, 147 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], bx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -11 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -79 # instrumentation
adc ax, -28837 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -104 
cmovnbe rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -6 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
not dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov sil, bl 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
cmp esi, -32 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
bts bx, di 
add sil, 88 # instrumentation
cmovp edx, edx 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
cmovl rdi, rsi 
movsx rdx, sil 
cmovnp ecx, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov bx, si 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdi], dx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add sil, -2 # instrumentation
mov sil, 14 
inc al 
cmovb ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 201 
neg edi 
cmovno bx, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub al, 65 
cmovnl rdi, rsi 
imul bx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and al, sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
