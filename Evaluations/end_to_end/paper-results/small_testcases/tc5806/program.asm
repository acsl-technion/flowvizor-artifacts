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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 0 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 250 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and dil, 42 
add rsi, 78 
adc al, -71 
sbb dil, 98 
cmovz si, dx 
dec di 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
adc di, cx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -111 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
cmovb ecx, edi 
cmovo rdx, rcx 
mov cl, 122 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edi 
movsx rax, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test rsi, -547231178 
mul al 
add dil, 80 # instrumentation
cmovnbe eax, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 21 # instrumentation
sbb bl, al 
imul cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test al, 102 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 82 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
cmovnp rsi, rdi 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
