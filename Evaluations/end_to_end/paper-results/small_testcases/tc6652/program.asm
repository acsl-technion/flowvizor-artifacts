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
add dil, 18 # instrumentation
setnbe dl 
cmovnle bx, ax 
sbb sil, 38 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
bt ebx, 63 
sub eax, -691031928 
setns al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -20 # instrumentation
sbb bl, dil 
and bx, 67 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and cx, -3 
xor rsi, rbx 
movzx si, bl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
movsx edi, sil 
bswap rcx 
btr esi, esi 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
xor si, ax 
xor eax, -41 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 69 
xor eax, 1999278589 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov dl, cl 
stc  
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
sbb ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 117 
sub cl, cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -92 
bt rax, 230 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
