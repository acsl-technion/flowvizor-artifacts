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
cmp dil, al 
cmovl ax, si 
cmp ax, 8505 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
cmovs cx, cx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
sub eax, -33111307 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and ax, si 
movzx ax, bl 
and al, 69 
setz cl 
cmovnp esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -96 # instrumentation
sbb rax, -852022960 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
mul rdi 
xor sil, 116 
setb cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -24311 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -15 
and rax, 513536208 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovl ax, dx 
adc esi, esi 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
movzx rbx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
