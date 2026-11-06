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
cmp dl, dl 
imul di, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -41 # instrumentation
mov dil, 54 
movzx dx, dil 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1024432983 
sbb al, -69 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -80 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -10 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -20932 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
or al, 11 
setz al 
btc esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -8 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -29 
add dil, -9 # instrumentation
mov rcx, rax 
not sil 
cmovnbe rax, rbx 
or ebx, 84 
test dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
neg dl 
adc dx, di 
or bx, ax 
cmovs rax, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
xor bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
