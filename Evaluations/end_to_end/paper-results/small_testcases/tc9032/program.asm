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
xor al, 105 
cmp dx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
mul cl 
add dil, 121 # instrumentation
movzx edi, dx 
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or si, -110 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 179 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 143 
xchg cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 112 
imul cx, dx 
add sil, -28 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
movsx esi, ax 
not rdx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 138 
movzx esi, al 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
setnp al 
cmovnb edx, edi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
test cl, 13 
sub ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
cmovnb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
