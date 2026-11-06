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
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 35 
or al, -14 
cmovbe rsi, rsi 
xchg si, di 
xchg cl, dl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
movzx bx, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
mul rax 
add sil, 119 # instrumentation
cmovz bx, bx 
imul cx, cx, -72 
mul cx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -39 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, -50 # instrumentation
seto dil 
movsx esi, dx 
dec dl 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 187 
cmp rax, 2002200629 
cmovb rsi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -84 # instrumentation
cmovnbe dx, ax 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edi 
cmp edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 38 
movzx ecx, al 
setnle al 
cmp dx, -81 
or dil, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rbx] 
inc si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
