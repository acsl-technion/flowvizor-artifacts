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
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
cmp cx, si 
test sil, -32 
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
seto sil 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
test cl, sil 
setz cl 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
setnle al 
movsx rax, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
cmovs eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add eax, -1422730519 
cmovnz bx, cx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
adc al, -17 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -16 # instrumentation
adc rax, 13 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -86 
bt rsi, 20 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
xor di, 77 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
