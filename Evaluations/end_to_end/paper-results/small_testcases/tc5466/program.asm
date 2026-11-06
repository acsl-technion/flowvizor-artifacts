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
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rax] 
cmovs rax, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, 38 # instrumentation
setno dl 
bt edx, 82 
add dil, -124 # instrumentation
sets dl 
mov cx, 2657 
btc ax, 49 
or al, 27 
cmovnp dx, di 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rsi] 
not rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add ax, -8010 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
xor eax, 88 
lea si, qword ptr [rcx] 
or si, si 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
mul bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
add ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
cmovbe bx, ax 
setnp sil 
or esi, ecx 
cmovo ecx, esi 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
cmp cx, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
