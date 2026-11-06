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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdx 
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -39 
add dil, -4 # instrumentation
cmovnl rbx, rsi 
cmovnb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 102 
not dx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
add sil, -7 # instrumentation
setbe bl 
cmovno eax, esi 
setnbe dl 
cmp eax, 399509195 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 37 # instrumentation
sets al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdx] 
add dil, -3 # instrumentation
cmovl dx, cx 
cmp sil, 4 
setnb bl 
setbe bl 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 46 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 52 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 28 
add dil, -85 # instrumentation
movzx rsi, di 
setno dl 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
sbb rax, -1123723472 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -92 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 11 # instrumentation
cmovl edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
sub al, 64 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
cmovnp edi, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -39 
add cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -14927 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
