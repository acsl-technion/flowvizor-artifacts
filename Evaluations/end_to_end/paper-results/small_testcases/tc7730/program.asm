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
add dil, 10 # instrumentation
adc rbx, -101 
test rax, 2056295112 
xchg rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -108 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
add sil, -115 # instrumentation
setp al 
or dil, dil 
imul dl 
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
cmovp rbx, rbx 
or ax, 4426 
or dil, -89 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 10468 
and cx, -40 
sbb bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -42 
and bl, 46 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
cmp ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
test ecx, -1796053036 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 20 # instrumentation
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
bt bx, di 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, -24 # instrumentation
cmovp edi, ecx 
sbb cl, 36 
sub ax, -24731 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
cmovnp edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
